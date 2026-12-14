.class public final Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001H\u0018\u0000 N2\u00020\u0001:\u0001NB!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u00150\u00132\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010#J\r\u0010%\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010+\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00152\u0008\u0008\u0002\u0010)\u001a\u00020\u00152\u0008\u0008\u0002\u0010*\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008+\u0010,J+\u0010-\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00152\u0008\u0008\u0002\u0010)\u001a\u00020\u00152\u0008\u0008\u0002\u0010*\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008-\u0010.R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010/R\u0018\u00109\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;",
        "",
        "",
        "action",
        "Landroid/content/ComponentName;",
        "component",
        "",
        "timeout",
        "<init>",
        "(Ljava/lang/String;Landroid/content/ComponentName;J)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;",
        "callback",
        "Landroid/os/Bundle;",
        "extras",
        "Lkotlin/i;",
        "bind",
        "(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;)V",
        "Lkotlin/Pair;",
        "Landroid/os/IBinder;",
        "",
        "connect",
        "(Landroid/content/Context;Landroid/os/Bundle;)Lkotlin/Pair;",
        "destroy",
        "()V",
        "addCallback",
        "(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V",
        "removeCallback",
        "getState",
        "()I",
        "getService",
        "()Landroid/os/IBinder;",
        "",
        "isConnected",
        "()Z",
        "isConnecting",
        "isDisconnected",
        "state",
        "setState",
        "(I)V",
        "code",
        "msg",
        "dispatch",
        "(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;)V",
        "dispatchAll",
        "(IILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getAction",
        "()Ljava/lang/String;",
        "Landroid/content/ComponentName;",
        "getComponent",
        "()Landroid/content/ComponentName;",
        "J",
        "getTimeout",
        "()J",
        "TAG",
        "app",
        "Landroid/content/Context;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "connectState",
        "I",
        "iBinder",
        "Landroid/os/IBinder;",
        "Ljava/util/concurrent/CountDownLatch;",
        "connectLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "callbackSets",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "com/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1",
        "serviceConnection",
        "Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;",
        "Landroid/os/IBinder$DeathRecipient;",
        "binderDeathRecipient",
        "Landroid/os/IBinder$DeathRecipient;",
        "Companion",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final CONNECTED:I = 0x1

.field public static final CONNECTING:I = 0x2

.field public static final CONNECT_FAILED:I = 0x3

.field public static final Companion:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$Companion;

.field public static final DISCONNECTED:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final action:Ljava/lang/String;

.field private app:Landroid/content/Context;

.field private final binderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private final callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final component:Landroid/content/ComponentName;

.field private connectLatch:Ljava/util/concurrent/CountDownLatch;

.field private volatile connectState:I

.field private volatile iBinder:Landroid/os/IBinder;

.field private final mainHandler:Landroid/os/Handler;

.field private final serviceConnection:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;

.field private final timeout:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->Companion:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;J)V
    .locals 1

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->component:Landroid/content/ComponentName;

    iput-wide p3, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->timeout:J

    invoke-virtual {p2}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ServiceConnector"

    invoke-static {p2, p1}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->mainHandler:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;-><init>(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->serviceConnection:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;

    new-instance p1, Lcom/xiaomi/taiyi/sdk/common/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/common/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->binderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->binderDeathRecipient$lambda$0(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)V

    return-void
.end method

.method public static final synthetic access$dispatchAll(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBinderDeathRecipient$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->binderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static final synthetic access$getConnectLatch$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setIBinder$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    return-void
.end method

.method public static final synthetic access$setState(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->setState(I)V

    return-void
.end method

.method public static synthetic b(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch$lambda$10(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic bind$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->bind(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final binderDeathRecipient$lambda$0(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string v1, "binderDied"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->destroy()V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll$lambda$12(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic connect$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connect(Landroid/content/Context;Landroid/os/Bundle;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final dispatch(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->mainHandler:Landroid/os/Handler;

    new-instance v6, Lcom/xiaomi/taiyi/sdk/common/a;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p2

    move-object v2, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/sdk/common/a;-><init>(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;I)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic dispatch$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;)V

    return-void
.end method

.method private static final dispatch$lambda$10(ILcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnectFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnecting()V

    return-void

    :cond_2
    invoke-interface {p1}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnected()V

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onDisconnected()V

    return-void
.end method

.method private final dispatchAll(IILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->mainHandler:Landroid/os/Handler;

    new-instance v7, Lcom/xiaomi/taiyi/sdk/common/c;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/common/c;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic dispatchAll$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll(IILjava/lang/String;)V

    return-void
.end method

.method private static final dispatchAll$lambda$12(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p3}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnectFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnecting()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnected()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onDisconnected()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final setState(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bind(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->bind$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final bind(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->bind$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final bind(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->app:Landroid/content/Context;

    if-nez p1, :cond_2

    .line 5
    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->app:Landroid/content/Context;

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->addCallback(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string p3, "init service connecting..."

    invoke-static {p1, p3}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string p3, "init service connected"

    invoke-static {p1, p3}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/common/AIVersion;->isServiceSupport(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x3

    if-nez p1, :cond_6

    .line 14
    invoke-direct {p0, v1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->setState(I)V

    .line 15
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string p3, "init service not support!"

    invoke-static {p1, p3}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    const/16 p1, 0x2774

    .line 16
    invoke-direct {p0, p2, v1, p1, p3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;)V

    return-void

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string v2, "init service bind start"

    invoke-static {p1, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->action:Ljava/lang/String;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->component:Landroid/content/ComponentName;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    if-eqz p3, :cond_7

    .line 20
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    :cond_7
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->formatTime()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p3, v2, :cond_8

    const/16 p3, 0x201

    goto :goto_2

    :cond_8
    const/4 p3, 0x1

    .line 23
    :goto_2
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->serviceConnection:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;

    invoke-virtual {v0, p1, v2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->setState(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 26
    invoke-direct {p0, v1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->setState(I)V

    .line 27
    iget-object p3, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "init bind service error. "

    .line 28
    invoke-static {v2, v0, p3}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    const/16 p3, 0x2779

    invoke-direct {p0, p2, v1, p3, p1}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatch(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;IILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final connect(Landroid/content/Context;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/os/IBinder;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connect$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized connect(Landroid/content/Context;Landroid/os/Bundle;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/os/IBinder;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "connect end. service = "

    const-string v1, "connect await timeout "

    const-string v2, "connect await error. "

    monitor-enter p0

    :try_start_0
    const-string v3, "context"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->getService()Landroid/os/IBinder;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string p2, "connect connected."

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 6
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->isMainThread()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string p2, "connect on main thread!"

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->getService()Landroid/os/IBinder;

    move-result-object p2

    const/16 v0, 0x283c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 9
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string v5, "connect start"

    invoke-static {v3, v5}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 12
    new-instance v5, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;

    invoke-direct {v5, p0, v3}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;-><init>(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 13
    invoke-virtual {p0, p1, v5, p2}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->bind(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectLatch:Ljava/util/concurrent/CountDownLatch;

    iget-wide v6, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->timeout:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6, v7, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    :try_start_4
    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    if-nez p1, :cond_2

    const/16 p1, 0x283d

    .line 17
    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->removeCallback(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    .line 19
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    if-nez p1, :cond_3

    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_3

    const/16 p1, 0x283e

    .line 20
    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    iget-wide v4, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->timeout:J

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    if-eqz p1, :cond_4

    .line 23
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 24
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " code =  "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p1, Lkotlin/Pair;

    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final destroy()V
    .locals 7

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->isDisconnected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->setState(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->dispatchAll$default(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;IILjava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/e;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->binderDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v2, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->app:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->serviceConnection:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$serviceConnection$1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {v0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unlinkToDeath or unbindService error. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->TAG:Ljava/lang/String;

    const-string v1, "destroy has disconnected"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getService()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    return p0
.end method

.method public final getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->timeout:J

    return-wide v0
.end method

.method public final isConnected()Z
    .locals 2

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->iBinder:Landroid/os/IBinder;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isConnecting()Z
    .locals 1

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDisconnected()Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connectState:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final removeCallback(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->callbackSets:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
