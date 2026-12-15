.class public final Lg5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lg5/m;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, Lg5/m;->a:Z

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lcf/d0;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p1, Lcf/d0;->a:Landroid/os/Handler;

    .line 6
    new-instance p2, Lcf/c0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object p2, p1, Lcf/d0;->c:Lcf/c0;

    .line 7
    new-instance v0, Lcf/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v0, p1, Lcf/d0;->d:Lcf/c0;

    .line 8
    new-instance v1, Lcf/c0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v1, p1, Lcf/d0;->e:Lcf/c0;

    .line 9
    new-instance v2, Lcf/c0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v2, p1, Lcf/d0;->f:Lcf/c0;

    .line 10
    new-instance v3, Lcf/c0;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v3, p1, Lcf/d0;->g:Lcf/c0;

    .line 11
    new-instance v4, Lcf/c0;

    const/4 v5, 0x5

    invoke-direct {v4, p1, v5}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v4, p1, Lcf/d0;->h:Lcf/c0;

    .line 12
    new-instance v5, Lcf/c0;

    const/4 v6, 0x6

    invoke-direct {v5, p1, v6}, Lcf/c0;-><init>(Lcf/d0;I)V

    iput-object v5, p1, Lcf/d0;->i:Lcf/c0;

    .line 13
    new-instance v6, Lcf/i;

    invoke-direct {v6}, Lcf/i;-><init>()V

    iput-object v6, p1, Lcf/d0;->j:Lcf/i;

    .line 14
    iget-object v7, v6, Lcf/i;->a:Landroidx/lifecycle/q0;

    .line 15
    invoke-virtual {v7, p2}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 16
    iget-object p2, v6, Lcf/i;->d:Landroidx/lifecycle/q0;

    .line 17
    invoke-virtual {p2, v0}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 18
    iget-object p2, v6, Lcf/i;->f:Landroidx/lifecycle/q0;

    .line 19
    invoke-virtual {p2, v1}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 20
    iget-object p2, v6, Lcf/i;->e:Landroidx/lifecycle/q0;

    .line 21
    invoke-virtual {p2, v2}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 22
    iget-object p2, v6, Lcf/i;->b:Landroidx/lifecycle/q0;

    .line 23
    invoke-virtual {p2, v3}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 24
    iget-object p2, v6, Lcf/i;->c:Landroidx/lifecycle/q0;

    .line 25
    invoke-virtual {p2, v4}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 26
    iget-object p2, v6, Lcf/i;->g:Landroidx/lifecycle/q0;

    .line 27
    invoke-virtual {p2, v5}, Landroidx/lifecycle/n0;->f(Landroidx/lifecycle/r0;)V

    .line 28
    iput-object p1, p0, Lg5/m;->b:Ljava/lang/Object;

    return-void

    .line 29
    :cond_0
    new-instance p2, Lbf/q;

    invoke-direct {p2, p1}, Lbf/q;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg5/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lg5/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/m;->c:Ljava/lang/Object;

    .line 33
    new-instance p1, Lqm/k;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg5/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lg5/m;
    .locals 4

    sget-object v0, Lg5/m;->d:Lg5/m;

    if-nez v0, :cond_1

    const-class v0, Lg5/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5/m;->d:Lg5/m;

    if-nez v1, :cond_0

    new-instance v1, Lg5/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lg5/m;->c:Ljava/lang/Object;

    new-instance v2, Lb8/c;

    invoke-direct {v2, p0}, Lb8/c;-><init>(Landroid/content/Context;)V

    new-instance p0, Ldu/g0;

    invoke-direct {p0, v2}, Ldu/g0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lg5/k;

    invoke-direct {v2, v1}, Lg5/k;-><init>(Lg5/m;)V

    new-instance v3, Les/b;

    invoke-direct {v3, p0, v2}, Les/b;-><init>(Ldu/g0;Lg5/k;)V

    iput-object v3, v1, Lg5/m;->b:Ljava/lang/Object;

    sput-object v1, Lg5/m;->d:Lg5/m;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lg5/m;->d:Lg5/m;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lf6/a;Lx6/c;)V
    .locals 3

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Lnm/a;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Llq/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lj6/d;

    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Lcom/google/android/gms/common/internal/a;->m:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->j:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p1, v1}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast p1, Lj6/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Lj6/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lp6/b;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Llq/b;->b:Ljava/lang/Object;

    check-cast p0, Lh6/i;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, Lh6/i;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_1
    iget-object p0, p1, Lj6/a;->a:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lx6/c;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "AINetWorkUtils"

    const-string v1, "initModel"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Lbf/q;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf/h;->a:Lbf/m;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lbf/m;->b:Ljp/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initModel mode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , mLLMManager \uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LocalLLMManagerUtils"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {v1}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_0

    check-cast v0, Ljp/b;

    invoke-virtual {v0, p1}, Ljp/b;->o(Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "service not connected yet!"

    invoke-static {p1}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initModel exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public e()V
    .locals 5

    iget-boolean v0, p0, Lg5/m;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lg5/m;->b:Ljava/lang/Object;

    check-cast v0, Les/b;

    iget-object v1, v0, Les/b;->d:Ljava/lang/Object;

    check-cast v1, Ldu/g0;

    invoke-virtual {v1}, Ldu/g0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Les/b;->b:Z

    :try_start_0
    invoke-virtual {v1}, Ldu/g0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v0, Les/b;->e:Ljava/lang/Object;

    check-cast v0, Lg5/l;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Failed to register callback"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lg5/m;->a:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ln9/e;->m(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public g(Lze/a0;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lg5/m;->a:Z

    const-string v3, "requestExpandText"

    const-string v6, "requestPolishText"

    const-string v10, "requestCorrectErrors"

    const-string v11, "requestSummarizeText"

    const/4 v14, 0x4

    if-eqz v2, :cond_a

    iget-object v0, v0, Lg5/m;->b:Ljava/lang/Object;

    check-cast v0, Lcf/d0;

    iput-object v1, v0, Lcf/d0;->b:Lze/a0;

    sget-object v1, Lwe/a;->a:Lug/k;

    iget-object v2, v1, Lug/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v13, v1, Lug/k;->a:I

    sget-object v15, Lsf/e;->a:Le9/d;

    invoke-static {v13}, Ls/c;->y(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "startRequest, requestType:"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "NetworkUtils"

    invoke-static {v15, v13}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v13, v1, Lug/k;->a:I

    iget-object v15, v0, Lcf/d0;->j:Lcf/i;

    const-string v4, "true"

    const-string v8, "stream"

    const-string v7, "AiTextControl"

    const-string v9, "bizCode"

    const-string v12, "AINotesRequestManager"

    const-string v5, "inputText"

    if-ne v13, v14, :cond_0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/ai/network/AINotesRequestManager$requestSummarizeText$typeToken$1;

    invoke-direct {v1}, Lcom/miui/notes/ai/network/AINotesRequestManager$requestSummarizeText$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v20

    iget-object v1, v15, Lcf/i;->a:Landroidx/lifecycle/q0;

    iget-object v2, v15, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v3, v15, Lcf/i;->h:Lag/b;

    sget-object v16, Lcf/i;->m:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, Lcf/i;->a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;

    move-result-object v0

    iput-object v0, v15, Lcf/i;->i:Lrv/r1;

    return-void

    :cond_0
    const-string v11, ""

    const/4 v14, 0x5

    if-ne v13, v14, :cond_2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_1

    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tagType"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/ai/network/AINotesRequestManager$requestCorrectErrors$typeToken$1;

    invoke-direct {v1}, Lcom/miui/notes/ai/network/AINotesRequestManager$requestCorrectErrors$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v20

    iget-object v1, v15, Lcf/i;->b:Landroidx/lifecycle/q0;

    iget-object v2, v15, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v3, v15, Lcf/i;->h:Lag/b;

    sget-object v16, Lcf/i;->n:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, Lcf/i;->a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;

    move-result-object v0

    iput-object v0, v15, Lcf/i;->j:Lrv/r1;

    return-void

    :cond_2
    const/4 v10, 0x2

    if-eq v13, v10, :cond_8

    const/4 v10, 0x3

    if-ne v13, v10, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v10, 0x7

    if-ne v13, v10, :cond_5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_4

    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lug/k;->b:I

    invoke-static {v1}, Ls/c;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "polishStyle"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/miui/notes/ai/network/AINotesRequestManager$requestPolishText$typeToken$1;

    invoke-direct {v1}, Lcom/miui/notes/ai/network/AINotesRequestManager$requestPolishText$typeToken$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v20

    iget-object v1, v15, Lcf/i;->e:Landroidx/lifecycle/q0;

    iget-object v2, v15, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v3, v15, Lcf/i;->h:Lag/b;

    sget-object v16, Lcf/i;->q:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v15 .. v21}, Lcf/i;->a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;

    return-void

    :cond_5
    move-object v1, v15

    const/4 v15, 0x6

    if-ne v13, v15, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_6

    invoke-virtual {v0, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/miui/notes/ai/network/AINotesRequestManager$requestExpandText$typeToken$1;

    invoke-direct {v2}, Lcom/miui/notes/ai/network/AINotesRequestManager$requestExpandText$typeToken$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v20

    iget-object v2, v1, Lcf/i;->f:Landroidx/lifecycle/q0;

    iget-object v3, v1, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v4, v1, Lcf/i;->h:Lag/b;

    sget-object v16, Lcf/i;->r:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v21}, Lcf/i;->a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;

    return-void

    :cond_7
    iget-object v0, v0, Lcf/d0;->b:Lze/a0;

    new-instance v1, Ldf/a;

    invoke-direct {v1, v0}, Ldf/a;-><init>(Lze/a0;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_8
    :goto_3
    iget-object v0, v1, Lug/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "userPrompt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "requestGenerateText enableDeepSeek: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, p2

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_9

    invoke-virtual {v3, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enableDepth"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/miui/notes/ai/network/AINotesRequestManager$requestGenerateText$typeToken$1;

    invoke-direct {v0}, Lcom/miui/notes/ai/network/AINotesRequestManager$requestGenerateText$typeToken$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v20

    iget-object v0, v15, Lcf/i;->d:Landroidx/lifecycle/q0;

    iget-object v1, v15, Lcf/i;->g:Landroidx/lifecycle/q0;

    iget-object v2, v15, Lcf/i;->h:Lag/b;

    sget-object v16, Lcf/i;->p:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v21}, Lcf/i;->a(Lcf/i;Ljava/lang/String;Ljava/util/HashMap;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Ljava/lang/reflect/Type;Lgv/l;)Lrv/r1;

    move-result-object v0

    iput-object v0, v15, Lcf/i;->l:Lrv/r1;

    return-void

    :cond_a
    move/from16 v13, p2

    const/4 v15, 0x6

    const/16 v17, 0x7

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v20, 0x5

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Lbf/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lbf/q;->d:Lze/a0;

    sget-object v1, Lwe/a;->a:Lug/k;

    iget-object v2, v1, Lug/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v4, v1, Lug/k;->a:I

    iget v5, v1, Lug/k;->b:I

    invoke-static {v5}, Ls/c;->a(I)I

    move-result v5

    iget-object v1, v1, Lug/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v7, Lsf/e;->a:Le9/d;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "startAITextEditRequest, requestType: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ls/c;->y(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", inputSize: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", polishStyle: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", addThink: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LocalMIAIUtils"

    invoke-static {v8, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_c

    const/4 v4, -0x1

    goto :goto_6

    :cond_c
    sget-object v7, Lbf/p;->a:[I

    invoke-static {v4}, Ld0/e;->d(I)I

    move-result v4

    aget v4, v7, v4

    :goto_6
    const-string v7, "LocalAINotesRequestManager"

    packed-switch v4, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "requestRecommendCotText"

    invoke-static {v7, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lbf/h;->g:Landroidx/lifecycle/q0;

    iget-object v7, v0, Lbf/h;->h:Landroidx/lifecycle/q0;

    const/4 v3, -0x1

    move-object v4, v1

    move v5, v13

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v7}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v1

    iput-object v1, v0, Lbf/h;->n:Lrv/r1;

    return-void

    :pswitch_1
    move-object v4, v1

    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "requestInputCotText"

    invoke-static {v7, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lbf/h;->f:Landroidx/lifecycle/q0;

    iget-object v7, v0, Lbf/h;->h:Landroidx/lifecycle/q0;

    const/4 v3, -0x1

    move/from16 v5, p2

    move/from16 v1, v19

    invoke-virtual/range {v0 .. v7}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v1

    iput-object v1, v0, Lbf/h;->m:Lrv/r1;

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lbf/h;->d:Landroidx/lifecycle/q0;

    iget-object v14, v0, Lbf/h;->h:Landroidx/lifecycle/q0;

    const-string v11, ""

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, v2

    move v10, v5

    move/from16 v8, v17

    invoke-virtual/range {v7 .. v14}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v0

    iput-object v0, v7, Lbf/h;->k:Lrv/r1;

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lbf/h;->e:Landroidx/lifecycle/q0;

    iget-object v11, v4, Lbf/h;->h:Landroidx/lifecycle/q0;

    const/4 v7, -0x1

    const-string v8, ""

    const/4 v9, 0x0

    move-object v6, v2

    move v5, v15

    invoke-virtual/range {v4 .. v11}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v0

    iput-object v0, v4, Lbf/h;->l:Lrv/r1;

    return-void

    :pswitch_4
    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v11

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lbf/h;->c:Landroidx/lifecycle/q0;

    iget-object v1, v11, Lbf/h;->h:Landroidx/lifecycle/q0;

    const/4 v14, -0x1

    const-string v15, ""

    const/16 v16, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v13, v2

    move/from16 v12, v20

    invoke-virtual/range {v11 .. v18}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v0

    iput-object v0, v11, Lbf/h;->j:Lrv/r1;

    return-void

    :pswitch_5
    invoke-virtual {v0}, Lbf/q;->a()Lbf/h;

    move-result-object v13

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lbf/h;->b:Landroidx/lifecycle/q0;

    iget-object v1, v13, Lbf/h;->h:Landroidx/lifecycle/q0;

    const/16 v16, -0x1

    const-string v17, ""

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object v15, v2

    invoke-virtual/range {v13 .. v20}, Lbf/h;->a(ILjava/lang/String;ILjava/lang/String;ILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;)Lrv/r1;

    move-result-object v0

    iput-object v0, v13, Lbf/h;->i:Lrv/r1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 4

    iget-boolean v0, p0, Lg5/m;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lg5/m;->b:Ljava/lang/Object;

    check-cast p0, Lcf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwe/a;->a:Lug/k;

    const/4 v0, 0x0

    iput-object v0, p0, Lcf/d0;->b:Lze/a0;

    iget-object v1, p0, Lcf/d0;->a:Landroid/os/Handler;

    new-instance v2, La1/b;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcf/d0;->j:Lcf/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AINotesRequestManager"

    const-string v2, "cancelAll"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lw8/f;->d:Lw8/f;

    invoke-static {v1}, Lw8/f;->k(Lw8/f;)V

    iget-object v1, p0, Lcf/i;->i:Lrv/r1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcf/i;->j:Lrv/r1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcf/i;->k:Lrv/r1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, p0, Lcf/i;->l:Lrv/r1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lg5/m;->c:Ljava/lang/Object;

    check-cast p0, Lbf/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwe/a;->a:Lug/k;

    const-string v0, "LocalMIAIUtils"

    const-string v1, "stopRequest"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbf/q;->a()Lbf/h;

    move-result-object p0

    invoke-virtual {p0}, Lbf/h;->b()V

    return-void
.end method
