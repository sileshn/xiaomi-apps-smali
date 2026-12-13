.class public Lmiuix/navigator/bottomnavigation/BottomNavigationItemView;
.super Lmiuix/navigator/navigation/NavigationBarItemView;
.source "BottomNavigationItemView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getItemDefaultMarginResId()I
    .locals 0

    .line 44
    sget p0, Lmiuix/navigator/R$dimen;->miuix_design_bottom_navigation_margin:I

    return p0
.end method

.method public getItemLayoutResId()I
    .locals 0

    .line 38
    sget p0, Lmiuix/navigator/R$layout;->miuix_design_bottom_navigation_item:I

    return p0
.end method

.method public setItemInvoker(Landroidx/appcompat/view/menu/MenuBuilder$ItemInvoker;)V
    .locals 0

    .line 0
    return-void
.end method
