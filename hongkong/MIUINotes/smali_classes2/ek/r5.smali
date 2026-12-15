.class public final synthetic Lek/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/y5;


# direct methods
.method public synthetic constructor <init>(Lek/y5;I)V
    .locals 0

    iput p2, p0, Lek/r5;->a:I

    iput-object p1, p0, Lek/r5;->b:Lek/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    iget v0, p0, Lek/r5;->a:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v0, v0, Lp0/b;->d:I

    iget-object p0, p0, Lek/r5;->b:Lek/y5;

    iput v0, p0, Lek/y5;->n:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lek/y5;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lek/y5;->d:Ldk/m;

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lek/t5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lek/t5;-><init>(Lek/y5;Ljava/util/List;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-object p2

    :pswitch_0
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v0, v0, Lp0/b;->d:I

    iget-object p0, p0, Lek/r5;->b:Lek/y5;

    iput v0, p0, Lek/y5;->n:I

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lek/y5;->o:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lek/y5;->d:Ldk/m;

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Lek/t5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lek/t5;-><init>(Lek/y5;Ljava/util/List;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
