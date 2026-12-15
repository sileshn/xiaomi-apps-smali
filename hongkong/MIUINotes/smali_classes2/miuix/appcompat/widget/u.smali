.class public final Lmiuix/appcompat/widget/u;
.super Ltz/z;
.source "SourceFile"

# interfaces
.implements Lyy/i;


# instance fields
.field public final W:Lmx/d;

.field public X:Landroid/view/View;

.field public final synthetic Y:Landroidx/lifecycle/n1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/u;->Y:Landroidx/lifecycle/n1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ltz/z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lmx/d;

    invoke-direct {p1, p2}, Lmx/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/u;->W:Lmx/d;

    invoke-virtual {p0, p1}, Ltz/z;->D(Landroid/widget/ListAdapter;)V

    new-instance p1, Lmiuix/appcompat/widget/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltz/z;->y:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance p1, Lan/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lan/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance p1, Lmiuix/appcompat/internal/app/widget/e;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltz/z;->x:Lmiuix/appcompat/internal/app/widget/e;

    return-void
.end method


# virtual methods
.method public final n(Landroid/view/Menu;)V
    .locals 5

    iget-object p0, p0, Lmiuix/appcompat/widget/u;->W:Lmx/d;

    iget-object v0, p0, Lmx/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/u;->X:Landroid/view/View;

    invoke-virtual {p0, p1}, Ltz/z;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Ltz/z;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 1

    invoke-virtual {p0, p1}, Ltz/z;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, p2, p3, p4}, Ltz/z;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
