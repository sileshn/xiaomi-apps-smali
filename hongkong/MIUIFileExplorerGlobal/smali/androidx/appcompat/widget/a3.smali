.class public final Landroidx/appcompat/widget/a3;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/d3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d3;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/a3;->a:Landroidx/appcompat/widget/d3;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/a3;->a:Landroidx/appcompat/widget/d3;

    iget-object v0, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/a3;->a:Landroidx/appcompat/widget/d3;

    iget-object v0, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/b3;

    iget-object p1, p1, Landroidx/appcompat/widget/b3;->a:Landroidx/appcompat/app/d;

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/a3;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 p2, 0x1

    iget-object p3, p0, Landroidx/appcompat/widget/a3;->a:Landroidx/appcompat/widget/d3;

    invoke-virtual {p3, p1, p2}, Landroidx/appcompat/widget/d3;->a(Landroidx/appcompat/app/d;Z)Landroidx/appcompat/widget/b3;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p3, p2

    check-cast p3, Landroidx/appcompat/widget/b3;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/a3;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    iput-object p1, p3, Landroidx/appcompat/widget/b3;->a:Landroidx/appcompat/app/d;

    invoke-virtual {p3}, Landroidx/appcompat/widget/b3;->a()V

    :goto_0
    return-object p2
.end method
