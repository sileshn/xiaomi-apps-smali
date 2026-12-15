.class final Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->searchAppFunctions(Landroidx/appfunctions/AppFunctionSearchSpec;)Lkotlinx/coroutines/flow/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyu/i;",
        "Lgv/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ltv/v;",
        "",
        "Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;",
        "Lru/e0;",
        "<anonymous>",
        "(Ltv/v;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lyu/e;
    c = "androidx.appfunctions.internal.AppSearchAppFunctionReader$searchAppFunctions$2"
    f = "AppSearchAppFunctionReader.kt"
    l = {
        0x58,
        0x5b,
        0x5b,
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader;",
            "Landroidx/appfunctions/AppFunctionSearchSpec;",
            "Lwu/e<",
            "-",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iput-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public static synthetic b(Lrv/r1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->invokeSuspend$lambda$0(Lrv/c1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lrv/c1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)Lru/e0;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;->close()V

    const-string p0, "android"

    check-cast p2, Lq/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p2, Lq/d;->d:La0/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Lq/d;->d:La0/f;

    invoke-virtual {v1, p1}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmj/e3;->b(Ljava/lang/Object;)Landroid/app/appsearch/observer/ObserverCallback;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p2, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    invoke-static {v2, p0, v1}, Lq/c;->d(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Landroid/app/appsearch/observer/ObserverCallback;)V
    :try_end_1
    .catch Landroid/app/appsearch/exceptions/AppSearchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p2, Lq/d;->d:La0/f;

    invoke-virtual {p0, p1}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lq/d;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance p1, Lo/a;

    invoke-static {p0}, Lcom/android/noteasr/service/a;->a(Landroid/app/appsearch/exceptions/AppSearchException;)I

    move-result p2

    invoke-static {p0}, Lcom/android/noteasr/service/a;->q(Landroid/app/appsearch/exceptions/AppSearchException;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/android/noteasr/service/a;->r(Landroid/app/appsearch/exceptions/AppSearchException;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p2, v1, p0}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GLOBAL_SEARCH_SESSION_REGISTER_OBSERVER_CALLBACK is not supported on this AppSearch implementation"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwu/e<",
            "*>;)",
            "Lwu/e<",
            "Lru/e0;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;

    iget-object v1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object p0, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    invoke-direct {v0, v1, p0, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)V

    iput-object p1, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->invoke(Ltv/v;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltv/v;Lwu/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/v;",
            "Lwu/e<",
            "-",
            "Lru/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ln/s;

    iget-object v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ltv/v;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v11, v6

    goto :goto_2

    :cond_2
    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ltv/v;

    iget-object v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$1:Ljava/lang/Object;

    check-cast v6, Ln/s;

    iget-object v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ltv/v;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ltv/v;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ltv/v;

    iget-object v8, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    invoke-static {v8}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->access$getContext$p(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;)Landroid/content/Context;

    move-result-object v8

    iput-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    iput v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->label:I

    invoke-static {v8, v0}, Landroidx/appfunctions/internal/AppSearchUtilsKt;->createSearchSession(Landroid/content/Context;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v7, Ln/s;

    iget-object v8, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v9, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    iput-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$2:Ljava/lang/Object;

    iput v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->label:I

    invoke-static {v8, v7, v9, v0}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->access$performSearch(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v8, v2

    :goto_1
    iput-object v8, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->label:I

    check-cast v2, Ltv/u;

    iget-object v2, v2, Ltv/u;->d:Ltv/h;

    invoke-interface {v2, v6, v0}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v13, v7

    move-object v11, v8

    :goto_2
    new-instance v10, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    invoke-direct {v10}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;-><init>()V

    const-string v2, "android"

    iget-object v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    invoke-virtual {v7}, Landroidx/appfunctions/AppFunctionSearchSpec;->getPackageNames()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Lsu/v;->a:Lsu/v;

    :cond_8
    invoke-static {v6, v7}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->access$buildObserverSpec(Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ljava/util/Set;)Lp/c;

    move-result-object v6

    sget-object v7, Landroidx/appfunctions/internal/Dispatchers;->INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

    invoke-virtual {v7}, Landroidx/appfunctions/internal/Dispatchers;->getWorker()Lrv/u;

    move-result-object v7

    instance-of v8, v7, Lrv/v0;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Lrv/v0;

    goto :goto_3

    :cond_9
    move-object v8, v4

    :goto_3
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lrv/v0;->t0()Ljava/util/concurrent/Executor;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    new-instance v8, Lrv/j0;

    invoke-direct {v8, v7}, Lrv/j0;-><init>(Lrv/u;)V

    :cond_b
    move-object v7, v13

    check-cast v7, Lq/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v9, v12, :cond_e

    iget-object v9, v7, Lq/d;->d:La0/f;

    monitor-enter v9

    :try_start_0
    iget-object v12, v7, Lq/d;->d:La0/f;

    invoke-virtual {v12, v10}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lmj/e3;->b(Ljava/lang/Object;)Landroid/app/appsearch/observer/ObserverCallback;

    move-result-object v12

    if-nez v12, :cond_c

    new-instance v12, Lq/b;

    invoke-direct {v12, v10}, Lq/b;-><init>(Lp/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_4
    :try_start_1
    iget-object v14, v7, Lq/d;->a:Landroid/app/appsearch/GlobalSearchSession;

    invoke-static {v6}, Lk3/a;->b(Lp/c;)Landroid/app/appsearch/observer/ObserverSpec;

    move-result-object v6

    invoke-static {v14, v2, v6, v8, v12}, Lq/c;->c(Landroid/app/appsearch/GlobalSearchSession;Ljava/lang/String;Landroid/app/appsearch/observer/ObserverSpec;Ljava/util/concurrent/Executor;Landroid/app/appsearch/observer/ObserverCallback;)V
    :try_end_1
    .catch Landroid/app/appsearch/exceptions/AppSearchException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v7, Lq/d;->d:La0/f;

    invoke-virtual {v2, v10, v12}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v9, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;

    iget-object v12, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v14, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ltv/v;Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Ln/s;Landroidx/appfunctions/AppFunctionSearchSpec;Lwu/e;)V

    invoke-static {v11, v4, v4, v9, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    new-instance v3, Landroidx/appfunctions/internal/b;

    invoke-direct {v3, v2, v10, v13}, Landroidx/appfunctions/internal/b;-><init>(Lrv/r1;Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;Ln/s;)V

    iput-object v4, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->label:I

    invoke-static {v11, v3, v0}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Lo/a;

    invoke-static {v0}, Lcom/android/noteasr/service/a;->a(Landroid/app/appsearch/exceptions/AppSearchException;)I

    move-result v2

    invoke-static {v0}, Lcom/android/noteasr/service/a;->q(Landroid/app/appsearch/exceptions/AppSearchException;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/android/noteasr/service/a;->r(Landroid/app/appsearch/exceptions/AppSearchException;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_7
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "GLOBAL_SEARCH_SESSION_REGISTER_OBSERVER_CALLBACK is not supported on this AppSearch implementation"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
