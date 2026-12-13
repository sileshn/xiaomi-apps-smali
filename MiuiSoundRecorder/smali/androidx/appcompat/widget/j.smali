.class public final Landroidx/appcompat/widget/j;
.super Landroidx/appcompat/widget/n0;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/j;->j:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/n0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/k;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/j;->j:I

    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/n0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/z;
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/j;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Lj/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/h;

    iget-object p0, p0, Landroidx/appcompat/widget/h;->a:Landroidx/appcompat/widget/m;

    iget-object p0, p0, Landroidx/appcompat/widget/m;->x:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/t;->a()Lj/r;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/k;

    iget-object p0, p0, Landroidx/appcompat/widget/k;->d:Landroidx/appcompat/widget/m;

    iget-object p0, p0, Landroidx/appcompat/widget/m;->s:Landroidx/appcompat/widget/g;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj/t;->a()Lj/r;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/j;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->d:Lj/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->a:Lj/l;

    invoke-interface {v1, v0}, Lj/i;->a(Lj/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/j;->b()Lj/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj/z;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/k;

    iget-object p0, p0, Landroidx/appcompat/widget/k;->d:Landroidx/appcompat/widget/m;

    invoke-virtual {p0}, Landroidx/appcompat/widget/m;->k()Z

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/j;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/appcompat/widget/n0;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/widget/j;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/k;

    iget-object p0, p0, Landroidx/appcompat/widget/k;->d:Landroidx/appcompat/widget/m;

    iget-object v0, p0, Landroidx/appcompat/widget/m;->y:Landroidx/appcompat/widget/i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/m;->b()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
