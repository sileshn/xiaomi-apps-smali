.class public final synthetic LLm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLm/j;->a:I

    iput-object p1, p0, LLm/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LLm/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, Lzt/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    instance-of v0, p0, LQs/c;

    if-eqz v0, :cond_0

    check-cast p0, LQs/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, Lwi/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LB3/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LB3/k;-><init>(I)V

    invoke-static {v1, v0}, LTx/l;->I(LCw/l;Ljava/lang/Object;)LTx/h;

    move-result-object v0

    invoke-interface {v0}, LTx/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LFi/a;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    const-class v0, LFi/c;

    if-eqz v1, :cond_3

    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LFi/c;

    :cond_3
    new-instance v1, Landroidx/lifecycle/f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v2, "requireParentFragment(...)"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LFi/c;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, Lno/V;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/b;

    iget p0, p0, Lio/b;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object v0, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->d0:Lmiuix/androidbasewidget/widget/StateEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "dpiHint"

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v2, p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v0}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x48

    if-gt v1, v0, :cond_9

    const/16 v1, 0x258

    if-gt v0, v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Tq()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_b
    invoke-static {v4}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p0, "inputDpi"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, LZm/c;

    iget v0, p0, LZm/c;->a:I

    iget-object p0, p0, LZm/c;->b:LRs/o;

    const-string v1, "sceneType"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_d

    sget-object v2, LRs/o;->a:LRs/o;

    if-eq p0, v2, :cond_d

    new-instance v1, Lan/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_d
    if-ne v0, v1, :cond_e

    new-instance v1, Lan/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :cond_e
    const/16 v2, 0xa9

    if-eq v0, v2, :cond_16

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_16

    const/16 v2, 0xce

    if-eq v0, v2, :cond_16

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_16

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_16

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_16

    const/16 v2, 0xac

    if-eq v0, v2, :cond_16

    const/16 v2, 0xa4

    if-ne v0, v2, :cond_f

    goto :goto_4

    :cond_f
    const/16 v2, 0xa3

    if-ne v0, v2, :cond_10

    new-instance v1, Lan/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_10
    const/16 v3, 0xab

    if-ne v0, v3, :cond_11

    new-instance v1, Lan/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_11
    const/16 v3, 0xa7

    if-ne v0, v3, :cond_12

    new-instance v1, Lan/e;

    invoke-direct {v1, v2}, Lan/e;-><init>(I)V

    goto :goto_5

    :cond_12
    const/16 v2, 0xb4

    if-ne v0, v2, :cond_13

    new-instance v2, Lan/e;

    invoke-direct {v2, v1}, Lan/e;-><init>(I)V

    move-object v1, v2

    goto :goto_5

    :cond_13
    const/16 v1, 0xbc

    if-ne v0, v1, :cond_14

    new-instance v1, Lan/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_14
    const/16 v1, 0xba

    if-ne v0, v1, :cond_15

    new-instance v1, Lan/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_15
    new-instance v1, Lan/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_16
    :goto_4
    new-instance v1, Lan/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, LDw/G;->a:LDw/H;

    invoke-virtual {v3, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    invoke-interface {v2}, LKw/c;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "create: modeType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:StrategyFactory"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    new-instance v0, LKm/d;

    new-instance v1, LLm/k;

    iget-object p0, p0, LLm/j;->b:Ljava/lang/Object;

    check-cast p0, LLm/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LLm/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LKm/d;-><init>(LLm/k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
