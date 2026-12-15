.class public abstract Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mMessage:Ljava/lang/String;

.field private mTag:Ljava/lang/String;

.field public mTrackException:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->avoidNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->mTag:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->avoidNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->mMessage:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->mTrackException:Z

    return-void
.end method

.method private avoidNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method


# virtual methods
.method public abstract execute()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->mMessage:Ljava/lang/String;

    const-string v2, "AD-ThrowableCaughtRunnable message: "

    invoke-static {v2, v1}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/ThrowableCaughtRunnable;->mTag:Ljava/lang/String;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->addAdPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
