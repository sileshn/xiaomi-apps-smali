.class public final Lcom/miui/gallery/trackers/NetworkStateTracker;
.super Lcom/miui/gallery/trackers/ConstraintTracker;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/trackers/NetworkStateTracker$Companion;,
        Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/trackers/ConstraintTracker<",
        "Lcom/miui/gallery/trackers/NetworkState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001bB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u0008\u0018\u00010\u0010R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u001a\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/miui/gallery/trackers/NetworkStateTracker;",
        "Lcom/miui/gallery/trackers/ConstraintTracker;",
        "Lcom/miui/gallery/trackers/NetworkState;",
        "Landroid/content/Context;",
        "context",
        "Lcom/miui/gallery/arch/internal/TaskExecutor;",
        "taskExecutor",
        "<init>",
        "(Landroid/content/Context;Lcom/miui/gallery/arch/internal/TaskExecutor;)V",
        "Lp1/e;",
        "startTracking",
        "()V",
        "stopTracking",
        "Landroid/net/ConnectivityManager;",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;",
        "networkCallback",
        "Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;",
        "",
        "isActiveNetworkValidated",
        "()Z",
        "getInitialState",
        "()Lcom/miui/gallery/trackers/NetworkState;",
        "initialState",
        "getActiveNetworkState",
        "activeNetworkState",
        "Companion",
        "NetworkStateCallback",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/trackers/NetworkStateTracker$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NetworkStateTracker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final connectivityManager:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networkCallback:Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/trackers/NetworkStateTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/trackers/NetworkStateTracker$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/miui/gallery/trackers/NetworkStateTracker;->Companion:Lcom/miui/gallery/trackers/NetworkStateTracker$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/arch/internal/TaskExecutor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/miui/gallery/arch/internal/TaskExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/trackers/ConstraintTracker;-><init>(Landroid/content/Context;Lcom/miui/gallery/arch/internal/TaskExecutor;)V

    invoke-virtual {p0}, Lcom/miui/gallery/trackers/ConstraintTracker;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getSystemService(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    new-instance p1, Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;

    invoke-direct {p1, p0}, Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;-><init>(Lcom/miui/gallery/trackers/NetworkStateTracker;)V

    iput-object p1, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->networkCallback:Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;

    return-void
.end method

.method private final isActiveNetworkValidated()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    const-string v1, "NetworkStateTracker"

    const-string v2, "Unable to validate active network"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final getActiveNetworkState()Lcom/miui/gallery/trackers/NetworkState;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {p0}, Lcom/miui/gallery/trackers/NetworkStateTracker;->isActiveNetworkValidated()Z

    move-result v4

    iget-object p0, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, Lcom/miui/gallery/trackers/NetworkState;

    invoke-direct {v0, v3, v4, p0, v1}, Lcom/miui/gallery/trackers/NetworkState;-><init>(ZZZZ)V

    return-object v0
.end method

.method public getInitialState()Lcom/miui/gallery/trackers/NetworkState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/miui/gallery/trackers/NetworkStateTracker;->getActiveNetworkState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getInitialState()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/gallery/trackers/NetworkStateTracker;->getInitialState()Lcom/miui/gallery/trackers/NetworkState;

    move-result-object p0

    return-object p0
.end method

.method public startTracking()V
    .locals 3

    const-string v0, "Received exception while registering network callback"

    const-string v1, "NetworkStateTracker"

    :try_start_0
    const-string v2, "Registering network callback"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->networkCallback:Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;

    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public stopTracking()V
    .locals 3

    const-string v0, "Received exception while unregistering network callback"

    const-string v1, "NetworkStateTracker"

    :try_start_0
    const-string v2, "Unregistering network callback"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/miui/gallery/trackers/NetworkStateTracker;->networkCallback:Lcom/miui/gallery/trackers/NetworkStateTracker$NetworkStateCallback;

    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
