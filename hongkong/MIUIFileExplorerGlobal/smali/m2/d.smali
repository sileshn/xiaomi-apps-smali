.class public abstract Lm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "KscTransferListener"


# instance fields
.field private receiveTotal:J

.field private received:J

.field private sendTotal:J

.field private sended:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm2/d;->sendTotal:J

    iput-wide v0, p0, Lm2/d;->receiveTotal:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm2/d;->sended:J

    iput-wide v0, p0, Lm2/d;->received:J

    return-void
.end method


# virtual methods
.method public abstract onDataReceived(JJ)V
.end method

.method public abstract onDataSended(JJ)V
.end method

.method public final received(J)V
    .locals 2

    iget-wide v0, p0, Lm2/d;->received:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm2/d;->received:J

    :try_start_0
    iget-wide p1, p0, Lm2/d;->receiveTotal:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lm2/d;->onDataReceived(JJ)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_0
    const-string p2, "KscTransferListener"

    const-string v0, "Meet exception in onDataReceived()"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :goto_2
    throw p1
.end method

.method public final sended(J)V
    .locals 2

    iget-wide v0, p0, Lm2/d;->sended:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm2/d;->sended:J

    :try_start_0
    iget-wide p1, p0, Lm2/d;->sendTotal:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lm2/d;->onDataSended(JJ)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_0
    const-string p2, "KscTransferListener"

    const-string v0, "Meet exception in onDataSended()"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :goto_2
    throw p1
.end method

.method public final setReceivePos(J)V
    .locals 2

    iget-wide v0, p0, Lm2/d;->received:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lm2/d;->received:J

    iget-wide v0, p0, Lm2/d;->receiveTotal:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lm2/d;->onDataReceived(JJ)V

    return-void
.end method

.method public final setReceiveTotal(J)V
    .locals 0

    iput-wide p1, p0, Lm2/d;->receiveTotal:J

    return-void
.end method

.method public final setSendPos(J)V
    .locals 2

    iget-wide v0, p0, Lm2/d;->sended:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lm2/d;->sended:J

    iget-wide v0, p0, Lm2/d;->sendTotal:J

    invoke-virtual {p0, p1, p2, v0, v1}, Lm2/d;->onDataSended(JJ)V

    return-void
.end method

.method public final setSendTotal(J)V
    .locals 0

    iput-wide p1, p0, Lm2/d;->sendTotal:J

    return-void
.end method
