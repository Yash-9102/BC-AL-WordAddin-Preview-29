namespace FeatureExplore.FeatureExplore;

using Microsoft.Sales.Customer;

report 50103 "Customer Overview"
{
    ApplicationArea = All;
    Caption = 'Customer Overview';
    UsageCategory = ReportsAndAnalysis;
    DefaultLayout = Word;
    WordLayout = '29WordLayout Update\CustomerOverview.docx';
    dataset
    {
        dataitem(Customer; Customer)
        {
            column(No; "No.")
            {
            }
            column(Name; Name)
            {
            }
            column(Name2; "Name 2")
            {
            }
            column(BalanceLCY; "Balance (LCY)")
            {
            }
            column(PhoneNo; "Phone No.")
            {
            }
        }
    }
    requestpage
    {
        layout
        {
            area(Content)
            {
                group(GroupName)
                {
                }
            }
        }
        actions
        {
            area(Processing)
            {
            }
        }
    }
}
