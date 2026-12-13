.class public final synthetic Lmiuix/bottomnavigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;
.implements LO/w;
.implements Lmiuix/navigation/OnNavigationItemSelectedListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/c;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimComplete(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/c;->a:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->d(Lmiuix/bottomnavigation/BottomNavigator;Z)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/c;->a:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0, p1, p2}, Lmiuix/bottomnavigation/BottomNavigator;->g(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;LO/o0;)LO/o0;

    move-result-object p0

    return-object p0
.end method

.method public onNavigationItemSelected(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/c;->a:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
