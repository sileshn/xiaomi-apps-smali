.class public Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;
.super Ljava/lang/Object;
.source "RequestEnvBuilderCompatInternal.java"

# interfaces
.implements Lmicloud/compat/independent/request/IRequestEnvBuilderCompat;


# static fields
.field public static final RETRY_INTERVALS:[I


# instance fields
.field public mExtendedAuthToken:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUserAgent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1388

    const/16 v1, 0x2710

    .line 33
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->RETRY_INTERVALS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->mExtendedAuthToken:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static synthetic access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;
    .locals 0

    .line 27
    iget-object p0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->mExtendedAuthToken:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public static synthetic access$100(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroid/accounts/AuthenticatorException;,
            Landroid/accounts/OperationCanceledException;,
            Ljava/io/IOException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 27
    invoke-static {p0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->waitGetAuthToken(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200()[I
    .locals 1

    .line 27
    sget-object v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->RETRY_INTERVALS:[I

    return-object v0
.end method

.method public static synthetic access$300(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->mUserAgent:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    iput-object p1, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->mUserAgent:Ljava/lang/String;

    return-object p1
.end method

.method public static waitGetAuthToken(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroid/accounts/AuthenticatorException;,
            Landroid/accounts/OperationCanceledException;,
            Ljava/io/IOException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    .line 218
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    .line 219
    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 220
    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    .line 223
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    .line 224
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    .line 226
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
.end method


# virtual methods
.method public build()Lmicloud/compat/independent/request/IRequestEnvBuilderCompat$RequestEnv;
    .locals 1

    .line 44
    new-instance v0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;

    invoke-direct {v0, p0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;-><init>(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)V

    return-object v0
.end method
