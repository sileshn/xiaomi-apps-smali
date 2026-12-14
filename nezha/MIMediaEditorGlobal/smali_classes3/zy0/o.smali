.class public final synthetic Lzy0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lzy0/r;


# direct methods
.method public synthetic constructor <init>(Lzy0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy0/o;->a:Lzy0/r;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lzy0/o;->a:Lzy0/r;

    iget-object p1, p0, Lzy0/r;->Y:Lzy0/n;

    iget-object p1, p1, Lzy0/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Lzy0/q;

    invoke-direct {p2, p0, p1}, Lzy0/q;-><init>(Lzy0/r;Landroid/view/SubMenu;)V

    iput-object p2, p0, Lsz0/x;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzy0/r;->Q(Landroid/view/MenuItem;)V

    :goto_0
    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    return-void
.end method
