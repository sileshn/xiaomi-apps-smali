.class public final synthetic Lek/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/y5;


# direct methods
.method public synthetic constructor <init>(Lek/y5;I)V
    .locals 0

    iput p2, p0, Lek/s5;->a:I

    iput-object p1, p0, Lek/s5;->b:Lek/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lek/s5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lek/s5;->b:Lek/y5;

    iget-boolean v0, p0, Lek/y5;->o:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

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

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lek/y5;->g(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lek/s5;->b:Lek/y5;

    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchModeStubView;->setFloatingMode(Z)V

    :cond_5
    invoke-virtual {p0, v1}, Lek/y5;->a(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lek/s5;->b:Lek/y5;

    iget-boolean v0, p0, Lek/y5;->o:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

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

    if-nez v1, :cond_a

    invoke-virtual {p0, v0}, Lek/y5;->g(Ljava/util/List;)V

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
