.class public final Lds/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lds/i;->a:I

    iput-object p1, p0, Lds/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "onServiceConnected"

    iget v3, p0, Lds/i;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lz1/u;->b:I

    sget-object p1, Lz1/i;->e:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lz1/i;

    if-eqz v0, :cond_0

    check-cast p1, Lz1/i;

    goto :goto_0

    :cond_0
    new-instance p1, Lz1/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lz1/h;->a:Landroid/os/IBinder;

    :goto_0
    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lz1/t;

    iput-object p1, p0, Lz1/t;->g:Lz1/i;

    :try_start_0
    iget-object p2, p0, Lz1/t;->j:Lz1/r;

    iget-object v0, p0, Lz1/t;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lz1/i;->h(Lz1/g;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lz1/t;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "ROOM"

    const-string p2, "Cannot register multi-instance invalidation callback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :pswitch_0
    const-string p1, "TapShareConnectivity"

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lod/c;->a:I

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "com.miui.mishare.tapshare.ITapShareService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, Lod/d;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lod/d;

    goto :goto_2

    :cond_2
    new-instance v1, Lod/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lod/b;->a:Landroid/os/IBinder;

    :goto_2
    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lod/h;

    iput-object v1, p0, Lod/h;->c:Ljava/lang/Object;

    iget-object p0, p0, Lod/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    return-void

    :pswitch_1
    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "iBinder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Ljp/i;

    sget p1, Ljp/c;->a:I

    const-string p1, "com.xiaomi.aicr.llm.ILLMService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljp/d;

    if-eqz v0, :cond_4

    check-cast p1, Ljp/d;

    goto :goto_3

    :cond_4
    new-instance p1, Ljp/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ljp/b;->a:Landroid/os/IBinder;

    :goto_3
    :try_start_1
    iget-object p2, p0, Ljp/i;->d:Landroid/os/Binder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljp/b;

    invoke-virtual {v1, p2, v0}, Ljp/b;->E(Landroid/os/Binder;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt6/i0;->e(Ljava/lang/String;)V

    iget-object p2, p0, Ljp/i;->b:Lip/a;

    invoke-interface {p2}, Lip/a;->b()V

    :goto_4
    iput-object p1, p0, Ljp/i;->c:Ljp/d;

    iget-object p0, p0, Ljp/i;->b:Lip/a;

    invoke-interface {p0}, Lip/a;->onServiceConnected()V

    return-void

    :pswitch_2
    const-string p1, "MFloatingSwitcher"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfx/i;->k:Lfx/i;

    if-eqz p1, :cond_9

    sget v2, Lfx/b;->a:I

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    const-string v1, "miuix.appcompat.app.floatingactivity.multiapp.IFloatingService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v1, v1, Lfx/c;

    if-eqz v1, :cond_6

    move-object v1, p2

    check-cast v1, Lfx/c;

    goto :goto_5

    :cond_6
    new-instance v1, Lfx/a;

    invoke-direct {v1, p2}, Lfx/a;-><init>(Landroid/os/IBinder;)V

    :goto_5
    iput-object v1, p1, Lfx/i;->d:Lfx/c;

    iput-boolean v0, p1, Lfx/i;->i:Z

    const/4 p1, 0x0

    :goto_6
    iget-object p2, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p2, Lfx/i;

    iget-object v1, p2, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p1, v2, :cond_9

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx/f;

    iget-boolean v3, v2, Lfx/f;->e:Z

    if-nez v3, :cond_7

    invoke-virtual {p2, v2}, Lfx/i;->f(Lfx/f;)V

    iget v3, v2, Lfx/f;->h:I

    iget-object v2, v2, Lfx/f;->i:Ljava/lang/String;

    invoke-virtual {p2, v3, v2}, Lfx/i;->b(ILjava/lang/String;)V

    goto :goto_7

    :cond_8
    add-int/2addr p1, v0

    goto :goto_6

    :cond_9
    return-void

    :pswitch_3
    const-string p1, "HH"

    invoke-static {p1, v2, v1}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast v2, Lds/k;

    sget v3, Lds/o;->a:I

    if-nez p2, :cond_a

    move-object v3, v1

    goto :goto_8

    :cond_a
    const-string v3, "com.xiaomi.dist.handoff.IAppHandoffService"

    invoke-interface {p2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v4, v3, Lds/p;

    if-eqz v4, :cond_b

    check-cast v3, Lds/p;

    goto :goto_8

    :cond_b
    new-instance v3, Lds/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Lds/n;->a:Landroid/os/IBinder;

    :goto_8
    iput-object v3, v2, Lds/k;->l:Lds/p;

    :try_start_2
    iget-object p2, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p2, Lds/k;

    iget-object p2, p2, Lds/k;->m:Ljava/util/concurrent/CountDownLatch;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_c
    const-string p2, "restoreState"

    invoke-static {p1, p2}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p1, Lds/k;

    iget p2, p1, Lds/k;->j:I

    new-instance v2, Lds/b;

    invoke-direct {v2, p0, p2, v0}, Lds/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v2, v1}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, Lds/i;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lz1/t;

    const/4 p1, 0x0

    iput-object p1, p0, Lz1/t;->g:Lz1/i;

    return-void

    :pswitch_0
    const-string p1, "TapShareConnectivity"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lod/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lod/h;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onServiceDisconnected"

    invoke-static {p1}, Lt6/i0;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Ljp/i;

    iput-object p1, p0, Ljp/i;->c:Ljp/d;

    iget-object p0, p0, Ljp/i;->b:Lip/a;

    invoke-interface {p0}, Lip/a;->k()V

    return-void

    :pswitch_2
    const-string p1, "MFloatingSwitcher"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfx/i;->k:Lfx/i;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx/f;

    iget v3, v2, Lfx/f;->h:I

    iget-object v2, v2, Lfx/f;->i:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lfx/i;->j(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lfx/i;

    iget-object p1, p0, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lfx/i;->h:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-nez p0, :cond_2

    sput-object p1, Lfx/i;->k:Lfx/i;

    :cond_2
    return-void

    :pswitch_3
    const-string p1, "HH"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lt6/w6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p1, Lds/k;

    const/4 v0, 0x0

    iput-object v0, p1, Lds/k;->l:Lds/p;

    iget-object p0, p0, Lds/i;->b:Ljava/lang/Object;

    check-cast p0, Lds/k;

    invoke-virtual {p0, v0, v0}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
