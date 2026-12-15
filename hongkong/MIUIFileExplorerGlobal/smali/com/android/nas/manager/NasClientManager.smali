.class public final Lcom/android/nas/manager/NasClientManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/manager/NasClientManager$NasConnectListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/nas/manager/NasClientManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NasClientManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final clientManager:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final connectListeners$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static connectStateListener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final connectedClients$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mCurrentPageNasId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mFlagInSearch:Z

.field private static mFlagInTask:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/manager/NasClientManager;

    invoke-direct {v0}, Lcom/android/nas/manager/NasClientManager;-><init>()V

    sput-object v0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    sput-object v0, Lcom/android/nas/manager/NasClientManager;->connectedClients$delegate:Lf4/c;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    sput-object v0, Lcom/android/nas/manager/NasClientManager;->connectListeners$delegate:Lf4/c;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;->getInstance(Landroid/content/Context;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/nas/manager/NasClientManager;->clientManager:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    new-instance v0, Lcom/android/nas/manager/NasClientManager$connectStateListener$1;

    invoke-direct {v0}, Lcom/android/nas/manager/NasClientManager$connectStateListener$1;-><init>()V

    sput-object v0, Lcom/android/nas/manager/NasClientManager;->connectStateListener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->connectListeners_delegate$lambda$1()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getClientManager$p()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
    .locals 1

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->clientManager:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    return-object v0
.end method

.method public static final synthetic access$getConnectListeners(Lcom/android/nas/manager/NasClientManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getConnectStateListener$p()Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;
    .locals 1

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->connectStateListener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    return-object v0
.end method

.method public static final synthetic access$getConnectedClients(Lcom/android/nas/manager/NasClientManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->connectedClients_delegate$lambda$0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method private static final connectListeners_delegate$lambda$1()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method private static final connectedClients_delegate$lambda$0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method private final getConnectListeners()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/android/nas/manager/NasClientManager$NasConnectListener;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->connectListeners$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->connectedClients$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public final connect(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/nas/seal/NasConnectState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->m()V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;

    invoke-direct {v1, p2, v0}, Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/k;)V

    new-instance v2, Lcom/android/nas/manager/NasClientManager$connect$2$1;

    invoke-direct {v2, p1, v1}, Lcom/android/nas/manager/NasClientManager$connect$2$1;-><init>(Ljava/lang/String;Lcom/android/nas/manager/NasClientManager$connect$2$listener$1;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    sget-object v2, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-static {v2}, Lcom/android/nas/manager/NasClientManager;->access$getConnectListeners(Lcom/android/nas/manager/NasClientManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    sget-object v4, Lcom/android/nas/manager/NasClientManager$connect$2$2;->INSTANCE:Lcom/android/nas/manager/NasClientManager$connect$2$2;

    new-instance v5, Lcom/android/nas/manager/NasClientManager$sam$java_util_function_Function$0;

    invoke-direct {v5, v4}, Lcom/android/nas/manager/NasClientManager$sam$java_util_function_Function$0;-><init>(Lo4/l;)V

    invoke-virtual {v3, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/android/nas/manager/NasClientManager;->access$getConnectedClients(Lcom/android/nas/manager/NasClientManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v2, Lcom/android/nas/manager/NasClientManager$connect$2$3;

    invoke-direct {v2, p1, p2, v0}, Lcom/android/nas/manager/NasClientManager$connect$2$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/k;)V

    new-instance p2, Lcom/android/nas/manager/NasClientManager$sam$java_util_function_BiFunction$0;

    invoke-direct {p2, v2}, Lcom/android/nas/manager/NasClientManager$sam$java_util_function_BiFunction$0;-><init>(Lo4/p;)V

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final disconnect(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInSearch:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInTask:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->clientManager:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    invoke-interface {v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->disconnect(Ljava/lang/String;)V

    const-string v0, "disconnect: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NasClientManager"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final disconnectAll()V
    .locals 4

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInSearch:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInTask:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/android/nas/manager/NasClientManager;->mCurrentPageNasId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnectAll: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NasClientManager"

    invoke-static {v3, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/nas/manager/NasClientManager;->clientManager:Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    invoke-interface {v2, v1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->disconnect(Ljava/lang/String;)V

    sget-object v2, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-direct {v2}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2}, Lcom/android/nas/manager/NasClientManager;->getConnectListeners()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getDistFileClient(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;

    iget v1, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;

    invoke-direct {v0, p0, p2}, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;-><init>(Lcom/android/nas/manager/NasClientManager;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->J$0:J

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->J$0:J

    iput v3, v0, Lcom/android/nas/manager/NasClientManager$getDistFileClient$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/nas/manager/NasClientManager;->connect(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p2, Lcom/android/nas/seal/NasConnectState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "cost time connect:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NasClientManager"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/android/nas/seal/NasConnectState$Connected;

    if-eqz p1, :cond_4

    check-cast p2, Lcom/android/nas/seal/NasConnectState$Connected;

    invoke-virtual {p2}, Lcom/android/nas/seal/NasConnectState$Connected;->getFileClient()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p2, Lcom/android/nas/seal/NasConnectState$Failed;

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-direct {p0}, Lcom/android/nas/manager/NasClientManager;->getConnectedClients()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDistFileClientDirect(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/manager/NasClientManager$getDistFileClientDirect$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/nas/manager/NasClientManager$getDistFileClientDirect$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/a0;->p(Lo4/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;

    return-object p1
.end method

.method public final getMCurrentPageNasId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->mCurrentPageNasId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMFlagInSearch()Z
    .locals 1

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInSearch:Z

    return v0
.end method

.method public final getMFlagInTask()Z
    .locals 1

    sget-boolean v0, Lcom/android/nas/manager/NasClientManager;->mFlagInTask:Z

    return v0
.end method

.method public final setMCurrentPageNasId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->mCurrentPageNasId:Ljava/lang/String;

    sput-object p1, Lcom/android/nas/manager/NasClientManager;->mCurrentPageNasId:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/nas/manager/NasClientManager;->disconnect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMFlagInSearch(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/nas/manager/NasClientManager;->mFlagInSearch:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/manager/NasClientManager;->disconnectAll()V

    :cond_0
    return-void
.end method

.method public final setMFlagInTask(Z)V
    .locals 0

    sput-boolean p1, Lcom/android/nas/manager/NasClientManager;->mFlagInTask:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/nas/manager/NasClientManager;->disconnectAll()V

    :cond_0
    return-void
.end method
