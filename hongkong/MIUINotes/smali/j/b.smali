.class public final Lj/b;
.super Lk/j1;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj/b;->j:I

    .line 1
    iput-object p1, p0, Lj/b;->k:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, Lk/j1;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lk/i;Lk/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj/b;->j:I

    .line 3
    iput-object p1, p0, Lj/b;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lk/j1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lj/a0;
    .locals 1

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj/b;->k:Landroid/view/View;

    check-cast p0, Lk/i;

    iget-object p0, p0, Lk/i;->d:Lk/j;

    iget-object p0, p0, Lk/j;->s:Lk/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj/u;->a()Lj/t;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Lj/c;

    if-eqz p0, :cond_1

    check-cast p0, Lk/g;

    iget-object p0, p0, Lk/g;->a:Lk/j;

    iget-object p0, p0, Lk/j;->x:Lk/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj/u;->a()Lj/t;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj/b;->k:Landroid/view/View;

    check-cast p0, Lk/i;

    iget-object p0, p0, Lk/i;->d:Lk/j;

    invoke-virtual {p0}, Lk/j;->k()Z

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Lj/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Lj/k;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->g:Lj/n;

    invoke-interface {v1, v0}, Lj/k;->a(Lj/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj/b;->b()Lj/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj/a0;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lj/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lk/j1;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj/b;->k:Landroid/view/View;

    check-cast p0, Lk/i;

    iget-object p0, p0, Lk/i;->d:Lk/j;

    iget-object v0, p0, Lk/j;->y:Lk/h;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk/j;->f()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
