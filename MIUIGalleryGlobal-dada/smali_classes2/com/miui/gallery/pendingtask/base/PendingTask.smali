.class public abstract Lcom/miui/gallery/pendingtask/base/PendingTask;
.super Ljava/lang/Object;
.source "PendingTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mCallback:Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;

.field public volatile mCancelReason:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    iput p1, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mType:I

    return-void
.end method


# virtual methods
.method public getCancelReason()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mCancelReason:Ljava/lang/String;

    return-object p0
.end method

.method public getMinLatency()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract getNetworkType()I
.end method

.method public getType()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mType:I

    return p0
.end method

.method public isCancelled()Z
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mCallback:Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public abstract parseData([B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract process(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract requireCharging()Z
.end method

.method public abstract requireDeviceIdle()Z
.end method

.method public setCallback(Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mCallback:Lcom/miui/gallery/pendingtask/base/PendingTask$Callback;

    return-void
.end method

.method public setCancelReason(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->mCancelReason:Ljava/lang/String;

    return-void
.end method

.method public setCancelled(Z)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/pendingtask/base/PendingTask;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public abstract wrapData(Ljava/lang/Object;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
