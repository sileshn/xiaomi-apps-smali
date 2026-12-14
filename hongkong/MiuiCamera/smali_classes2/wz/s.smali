.class public final synthetic Lwz/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/q;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/s;->a:Lmiuix/appcompat/widget/q;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lwz/s;->a:Lmiuix/appcompat/widget/q;

    iget-object p1, p0, Lwz/v;->f0:Lwz/p;

    iget-object p1, p1, Lwz/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Lwz/u;

    invoke-direct {p2, p0, p1}, Lwz/u;-><init>(Lmiuix/appcompat/widget/q;Landroid/view/SubMenu;)V

    iput-object p2, p0, LPz/w;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/widget/q;->h0:Lmiuix/appcompat/widget/s;

    iget-object p2, p2, Lmiuix/appcompat/widget/s;->e:Lmiuix/appcompat/widget/s$a;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/s$a;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LPz/w;->dismiss()V

    return-void
.end method
