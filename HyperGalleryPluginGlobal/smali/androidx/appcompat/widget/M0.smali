.class public final Landroidx/appcompat/widget/M0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/M0;->a:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/M0;->a:Landroidx/appcompat/widget/ScrollingTabContainerView;

    iget-object p0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/M0;->a:Landroidx/appcompat/widget/ScrollingTabContainerView;

    iget-object p0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/N0;

    iget-object p0, p0, Landroidx/appcompat/widget/N0;->a:Li/d;

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/M0;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/d;

    const/4 p2, 0x1

    iget-object p0, p0, Landroidx/appcompat/widget/M0;->a:Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/ScrollingTabContainerView;->a(Li/d;Z)Landroidx/appcompat/widget/N0;

    move-result-object p0

    return-object p0

    :cond_0
    move-object p3, p2

    check-cast p3, Landroidx/appcompat/widget/N0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/M0;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li/d;

    iput-object p0, p3, Landroidx/appcompat/widget/N0;->a:Li/d;

    invoke-virtual {p3}, Landroidx/appcompat/widget/N0;->a()V

    return-object p2
.end method
