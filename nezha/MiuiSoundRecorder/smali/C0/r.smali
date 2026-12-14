.class public final LC0/r;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:LC0/m;

.field public final b:LC0/e;

.field public final c:LT5/x;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;LC0/m;LF0/d;LT5/x;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, LC0/r;->a:LC0/m;

    iput-object p3, p0, LC0/r;->b:LC0/e;

    iput-object p4, p0, LC0/r;->c:LT5/x;

    iput-boolean p5, p0, LC0/r;->d:Z

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 11

    iget-object v0, p0, LC0/r;->c:LT5/x;

    if-eqz v0, :cond_1

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {p1}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string p2, "@ ProcessMonitorOutputStream::process()"

    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LC0/r;->a:LC0/m;

    if-eqz v0, :cond_2

    iget-object v1, v0, LC0/m;->a:LC0/l;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v4, v0, LC0/m;->c:J

    long-to-float v8, p1

    iget-object v2, v0, LC0/m;->a:LC0/l;

    iget-object v3, v0, LC0/m;->b:Ljava/lang/String;

    move-wide v6, v9

    invoke-virtual/range {v2 .. v8}, LC0/l;->d(Ljava/lang/String;JJF)V

    iput-wide v9, v0, LC0/m;->c:J

    :cond_2
    iget-object v0, p0, LC0/r;->b:LC0/e;

    if-eqz v0, :cond_4

    iget-boolean p0, p0, LC0/r;->d:Z

    if-eqz p0, :cond_3

    invoke-interface {v0, p1, p2}, LC0/e;->sended(J)V

    goto :goto_1

    :cond_3
    invoke-interface {v0, p1, p2}, LC0/e;->received(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final write(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Ljava/io/FilterOutputStream;->write(I)V

    const-wide/16 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, LC0/r;->d(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, LC0/r;->d(J)V

    return-void
.end method
