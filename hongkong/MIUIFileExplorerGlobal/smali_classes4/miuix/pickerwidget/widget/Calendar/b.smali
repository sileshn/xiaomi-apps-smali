.class public final synthetic Lmiuix/pickerwidget/widget/Calendar/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;

    invoke-static {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;->a(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;Landroid/view/View;)V

    return-void
.end method
