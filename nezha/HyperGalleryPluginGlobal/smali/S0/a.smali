.class public final synthetic LS0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LS0/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/miui/gallery/trackers/Trackers;->a()Lcom/miui/gallery/trackers/NetworkStateTracker;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->i()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->j()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->a()Landroid/os/Looper;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->n()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->q()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->b()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->p()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->f()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->k()Lp0/a;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->o()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->d()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->h()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->c()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->g()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->l()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->e()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->m()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/miui/gallery/arch/internal/TaskExecutor;->a()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/hyper/gallery/crypto/NativeSignatureStore;->a:Lp1/b;

    invoke-interface {p0}, Lp1/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/k;->d0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LS0/b;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LS0/b;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/hyper/gallery/crypto/NativeSignatureStore;->getSha256Signatures()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/h;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/hyper/gallery/crypto/NativeSignatureStore;->getSha1Signatures()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/h;->h0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
