.class public final synthetic Lmiuix/navigator/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/BottomNavigation$OnItemSelectedListener;
.implements Lmiuix/navigator/BottomNavigation$OnItemReselectedListener;
.implements Lmiuix/navigator/TopNavigation$OnLabelSelectedListener;
.implements Lmiuix/navigator/TopNavigation$OnLabelReselectedListener;


# instance fields
.field public final synthetic a:Lmiuix/navigator/app/MiuixNavigatorImpl;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/app/MiuixNavigatorImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/app/a;->a:Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLabelReselected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/app/a;->a:Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-static {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->o(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public onLabelSelected(Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/app/a;->a:Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-static {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->m(Lmiuix/navigator/app/MiuixNavigatorImpl;Lmiuix/navigator/Navigator$Label;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public onNavigationItemReselected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/app/a;->a:Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-static {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->p(Lmiuix/navigator/app/MiuixNavigatorImpl;Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/app/a;->a:Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-static {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;->n(Lmiuix/navigator/app/MiuixNavigatorImpl;Landroid/view/MenuItem;Lmiuix/navigator/navigatorinfo/NavigatorInfo;)Z

    move-result p0

    return p0
.end method
