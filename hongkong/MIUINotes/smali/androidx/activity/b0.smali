.class public final synthetic Landroidx/activity/b0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Landroidx/activity/b0;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/activity/b0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lz1/l0;

    iget-object v0, p0, Lz1/l0;->a:Lwv/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    invoke-virtual {p0}, Lz1/l0;->g()Lz1/o;

    move-result-object v0

    iget-object v0, v0, Lz1/o;->i:Lz1/t;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lz1/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lz1/t;->b:Lz1/o;

    iget-object v3, v0, Lz1/t;->i:Lz1/s;

    const-string v4, "observer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lz1/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v2, Lz1/o;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v3, :cond_0

    iget-object v4, v2, Lz1/o;->c:Lz1/g1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lz1/y;->b:[I

    const-string v5, "tableIds"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lz1/g1;->h:Les/b;

    invoke-virtual {v4, v3}, Les/b;->j([I)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lz1/m;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lz1/m;-><init>(Lz1/o;Lwu/e;)V

    invoke-static {v3}, Lt6/w;->g(Lgv/p;)Ljava/lang/Object;

    :cond_0
    :try_start_1
    iget-object v2, v0, Lz1/t;->g:Lz1/i;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lz1/t;->j:Lz1/r;

    iget v4, v0, Lz1/t;->f:I

    invoke-interface {v2, v3, v4}, Lz1/i;->v(Lz1/g;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "ROOM"

    const-string v4, "Cannot unregister multi-instance invalidation callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v2, v0, Lz1/t;->k:Lds/i;

    iget-object v0, v0, Lz1/t;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lz1/l0;->e:Lz1/d0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lz1/d0;->f:Lb2/b;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lvj/ba;

    invoke-virtual {p0}, Lvj/ba;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object v1

    iget-object v1, v1, Lcr/a;->k:Lbr/f;

    iget v2, v1, Lbr/f;->d:I

    invoke-virtual {p0}, Lvg/r0;->h()Lcr/a;

    move-result-object p0

    iget-object p0, p0, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v3, 0xf

    const/4 v4, 0x1

    const/4 v5, 0x0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljr/d;

    instance-of v7, v6, Ljr/e;

    if-eqz v7, :cond_7

    iget v3, v6, Ljr/d;->f:I

    goto :goto_2

    :cond_7
    instance-of v7, v6, Ljr/g;

    if-eqz v7, :cond_8

    iget v4, v6, Ljr/d;->f:I

    goto :goto_2

    :cond_8
    instance-of v7, v6, Llc/p;

    if-eqz v7, :cond_9

    iget v5, v6, Ljr/d;->f:I

    goto :goto_2

    :cond_9
    instance-of v7, v6, Ljr/a;

    if-eqz v7, :cond_6

    iget v2, v6, Ljr/d;->f:I

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Llc/o;->getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;

    move-result-object p0

    sget-object v6, Lr30/b;->b:Lr30/b;

    invoke-virtual {p0, v6}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz p0, :cond_b

    int-to-float v8, v3

    invoke-virtual {p0, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {p0, v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    int-to-float v8, v4

    invoke-virtual {p0, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setTipSize(F)V

    int-to-float v8, v5

    div-float/2addr v8, v7

    invoke-virtual {p0, v8}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setSensitivity(F)V

    new-instance v8, Lcom/miui/handwriting/common/tools/HSLColor;

    iget v9, v1, Lbr/f;->e:I

    invoke-direct {v8, v9}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {p0, v8}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    :cond_b
    new-instance p0, Lx30/c;

    iget v1, v1, Lbr/f;->e:I

    int-to-float v3, v3

    invoke-direct {p0, v6, v1, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    int-to-float v1, v4

    invoke-virtual {p0, v1}, Lx30/c;->e(F)V

    int-to-float v1, v5

    div-float/2addr v1, v7

    iput v1, p0, Lx30/c;->f:F

    invoke-virtual {v0, p0}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_c
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/p4;

    invoke-virtual {p0}, Loj/p4;->H2()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/p4;

    invoke-virtual {p0}, Loj/p4;->H2()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Loj/a2;

    invoke-virtual {p0}, Loj/p4;->H2()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Ljc/f;

    iget-object p0, p0, Ljc/f;->b:Lxx/s;

    iget p0, p0, Lxx/s;->g:I

    const/16 v0, 0x1001

    if-ne p0, v0, :cond_d

    const/4 p0, 0x1

    goto :goto_4

    :cond_d
    const/4 p0, 0x0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Ljc/f;

    iget-object p0, p0, Ljc/f;->b:Lxx/s;

    iget p0, p0, Lxx/s;->g:I

    const/16 v0, 0x1002

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    goto :goto_5

    :cond_e
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Ljc/f;

    iget-object p0, p0, Ljc/f;->b:Lxx/s;

    iget p0, p0, Lxx/s;->g:I

    const/16 v0, 0x1001

    if-ne p0, v0, :cond_f

    const/4 p0, 0x1

    goto :goto_6

    :cond_f
    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Ljc/f;

    iget-object p0, p0, Ljc/f;->b:Lxx/s;

    iget p0, p0, Lxx/s;->g:I

    const/16 v0, 0x1002

    if-ne p0, v0, :cond_10

    const/4 p0, 0x1

    goto :goto_7

    :cond_10
    const/4 p0, 0x0

    :goto_7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/c0;

    invoke-virtual {p0}, Landroidx/activity/c0;->e()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/c0;

    invoke-virtual {p0}, Landroidx/activity/c0;->e()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
