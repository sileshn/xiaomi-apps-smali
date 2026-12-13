.class public final Landroidx/appcompat/view/menu/b;
.super Landroidx/appcompat/widget/v0;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/appcompat/view/menu/b;->j:I

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/v0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/view/menu/b;->j:I

    .line 2
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    .line 3
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/v0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/appcompat/view/menu/E;
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Landroidx/appcompat/widget/D0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/l;

    iget-object p0, p0, Landroidx/appcompat/widget/l;->a:Landroidx/appcompat/widget/n;

    iget-object p0, p0, Landroidx/appcompat/widget/n;->t:Landroidx/appcompat/widget/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/y;->a()Landroidx/appcompat/view/menu/w;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Landroidx/appcompat/view/menu/c;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/appcompat/widget/j;

    iget-object p0, p0, Landroidx/appcompat/widget/j;->a:Landroidx/appcompat/widget/n;

    iget-object p0, p0, Landroidx/appcompat/widget/n;->u:Landroidx/appcompat/widget/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/y;->a()Landroidx/appcompat/view/menu/w;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Landroidx/appcompat/view/menu/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActivityChooserView;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/ActivityChooserView;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No data model. Did you call #setDataModel?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/l;

    iget-object p0, p0, Landroidx/appcompat/widget/l;->a:Landroidx/appcompat/widget/n;

    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->d()Z

    const/4 p0, 0x1

    return p0

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->d:Landroidx/appcompat/view/menu/n;

    if-eqz v1, :cond_2

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->a:Landroidx/appcompat/view/menu/q;

    invoke-interface {v1, v0}, Landroidx/appcompat/view/menu/n;->a(Landroidx/appcompat/view/menu/q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->b()Landroidx/appcompat/view/menu/E;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/appcompat/view/menu/E;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Landroidx/appcompat/view/menu/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/appcompat/widget/v0;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/ActivityChooserView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActivityChooserView;->a()V

    const/4 p0, 0x1

    return p0

    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/View;

    check-cast p0, Landroidx/appcompat/widget/l;

    iget-object p0, p0, Landroidx/appcompat/widget/l;->a:Landroidx/appcompat/widget/n;

    iget-object v0, p0, Landroidx/appcompat/widget/n;->v:Landroidx/appcompat/widget/k;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/n;->b()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
