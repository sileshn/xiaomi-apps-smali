.class public final Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001(\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0018J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00120\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010&\u001a\n %*\u0004\u0018\u00010$0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;",
        "",
        "<init>",
        "()V",
        "Landroid/net/NetworkInfo;",
        "networkInfo",
        "",
        "isNetworkAvailable",
        "(Landroid/net/NetworkInfo;)Z",
        "Lru/e0;",
        "registerNetworkCallbackInternal",
        "unregisterNetworkCallbackInternal",
        "Landroid/content/Context;",
        "ctx",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "key",
        "Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;",
        "callback",
        "registerCallback",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;)V",
        "unregisterCallback",
        "(Ljava/lang/String;)V",
        "()Z",
        "getActiveNetworkInfo",
        "()Landroid/net/NetworkInfo;",
        "isActiveNetworkMetered",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cbMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/net/ConnectivityManager;",
        "cm",
        "Landroid/net/ConnectivityManager;",
        "Landroid/net/NetworkRequest;",
        "kotlin.jvm.PlatformType",
        "req",
        "Landroid/net/NetworkRequest;",
        "com/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1",
        "cb",
        "Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;",
        "NetworkChangedListener",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

.field private static final TAG:Ljava/lang/String; = "NetworkMonitor"

.field private static final cb:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;

.field private static final cbMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private static cm:Landroid/net/ConnectivityManager;

.field private static final req:Landroid/net/NetworkRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->INSTANCE:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cbMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->req:Landroid/net/NetworkRequest;

    new-instance v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cb:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCbMap$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cbMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final isNetworkAvailable(Landroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final registerNetworkCallbackInternal()V
    .locals 2

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v0, "NetworkMonitor"

    const-string v1, "registerNetworkCallbackInternal"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->req:Landroid/net/NetworkRequest;

    sget-object v1, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cb:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;

    invoke-virtual {p0, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method private final unregisterNetworkCallbackInternal()V
    .locals 4

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v0, "unregisterNetworkCallbackInternal"

    const-string v1, "NetworkMonitor"

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cb:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$cb$1;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregisterNetworkCallbackInternal error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getActiveNetworkInfo()Landroid/net/NetworkInfo;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-class p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public final isActiveNetworkMetered()Z
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cm:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNetworkAvailable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->isNetworkAvailable(Landroid/net/NetworkInfo;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized registerCallback(Ljava/lang/String;Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cbMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->registerNetworkCallbackInternal()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized unregisterCallback(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->cbMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->unregisterNetworkCallbackInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
