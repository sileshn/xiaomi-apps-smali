.class public final synthetic Lwf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwf/l;


# direct methods
.method public synthetic constructor <init>(IILwf/l;)V
    .locals 0

    .line 1
    iput p2, p0, Lwf/c;->a:I

    iput-object p3, p0, Lwf/c;->c:Lwf/l;

    iput p1, p0, Lwf/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILwf/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lwf/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwf/c;->b:I

    iput-object p2, p0, Lwf/c;->c:Lwf/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lwf/c;->c:Lwf/l;

    iget v1, p0, Lwf/c;->b:I

    iget p0, p0, Lwf/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    sget-object p0, Lj9/f;->b:Lj9/e;

    invoke-virtual {p0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object p0

    iget-object v0, v0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "view"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v2, Lmiuix/view/i;->A:I

    invoke-virtual {p0, v0, v2}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj9/f;->a:Lr00/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lr00/a;->b:Z

    if-eqz p0, :cond_1

    invoke-static {v1}, Lmiuix/view/HapticCompat;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    const-string p0, "BaseHybridNoteEditFragment"

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v3, v0, Lug/a;->x:Lfh/a;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lfh/a;->b:Lmf/c;

    invoke-virtual {v3}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    const-string v1, "in list action mode"

    invoke-static {p0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnc/l;->c()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onStateChanged "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mSplitMode:0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    sput-boolean v4, Lwf/l;->g3:Z

    iget-object v4, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-ne v1, v2, :cond_5

    move v3, v2

    :cond_5
    iget-object v4, v4, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->setIsInTitle(Z)V

    :cond_6
    iget-object v3, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lnc/l;->x:Z

    if-eqz v3, :cond_7

    if-eqz v1, :cond_7

    const-string v0, "in drag mode, can\'t edit"

    invoke-static {p0, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/4 v3, 0x4

    if-eq v1, v3, :cond_8

    goto :goto_3

    :cond_8
    const-string v1, "case mode edit-record"

    invoke-static {p0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Lwf/l;->F1:Z

    if-eqz p0, :cond_d

    sget-object p0, Lqn/b;->d:Lqn/b;

    invoke-virtual {v0, p0, v2, v2}, Lwf/l;->U3(Lqn/b;ZZ)V

    goto :goto_3

    :cond_9
    const-string v1, "case mode edit-richtxt"

    invoke-static {p0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Lwf/l;->F1:Z

    if-eqz p0, :cond_d

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v0, p0, v2, v2}, Lwf/l;->U3(Lqn/b;ZZ)V

    goto :goto_3

    :cond_a
    const-string v1, "case mode edit"

    invoke-static {p0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Lwf/l;->F1:Z

    if-eqz p0, :cond_d

    iget-boolean p0, v0, Lwf/o1;->d0:Z

    if-nez p0, :cond_d

    sget-boolean p0, Lt6/s5;->b:Z

    if-nez p0, :cond_d

    sget-object p0, Lqn/b;->c:Lqn/b;

    invoke-virtual {v0, p0, v2}, Lwf/l;->W2(Lqn/b;Z)V

    goto :goto_3

    :cond_b
    const-string v1, "case mode title"

    invoke-static {p0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v0, Lwf/l;->F1:Z

    if-eqz p0, :cond_d

    sget-object p0, Lqn/b;->e:Lqn/b;

    invoke-virtual {v0, p0, v2}, Lwf/l;->W2(Lqn/b;Z)V

    goto :goto_3

    :cond_c
    const-string v1, "case mode view"

    invoke-static {p0, v1}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, p0, v2}, Lwf/l;->W2(Lqn/b;Z)V

    :cond_d
    :goto_3
    return-void

    :pswitch_1
    sget-object p0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, v0, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lmh/w;->h:Lah/b;

    iput v1, p0, Lah/b;->a:I

    iget-object p0, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/w;->h:Lah/b;

    invoke-virtual {p0, v2}, Lnc/l;->y(Lah/b;)V

    iget-object p0, v0, Lwf/o1;->l0:Lkm/d;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lkm/d;->l:Lpm/b;

    invoke-interface {p0, v1}, Lpm/b;->d(I)V

    :cond_e
    iget-object p0, v0, Lug/a;->s:Lmh/w;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/w;->i:Lmh/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmh/l;->c:Lmh/n;

    iput v1, p0, Lmh/n;->x:I

    iget-object p0, v0, Lwf/l;->K1:Lnc/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    int-to-long v2, v1

    iput-wide v2, p0, Lnc/l;->k:J

    sget-object p0, Lwf/l;->e3:Lse/q;

    if-eqz p0, :cond_f

    sput v1, Lze/a0;->F2:I

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
