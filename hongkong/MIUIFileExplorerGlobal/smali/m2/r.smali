.class public final Lm2/r;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lm2/m;

.field public final b:Lp2/d;

.field public final c:Landroidx/appcompat/app/z0;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lm2/r;->a:Lm2/m;

    iput-object p3, p0, Lm2/r;->b:Lp2/d;

    iput-object p4, p0, Lm2/r;->c:Landroidx/appcompat/app/z0;

    iput-boolean p5, p0, Lm2/r;->d:Z

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 11

    iget-object v0, p0, Lm2/r;->c:Landroidx/appcompat/app/z0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-interface {v0}, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;->checkStop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    invoke-direct {p2}, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;-><init>()V

    const-string v0, "@ ProcessMonitorOutputStream::process()"

    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    iget-object v0, p0, Lm2/r;->a:Lm2/m;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lm2/m;->a:Lm2/l;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v4, v0, Lm2/m;->c:J

    long-to-float v8, p1

    iget-object v2, v0, Lm2/m;->a:Lm2/l;

    iget-object v3, v0, Lm2/m;->b:Ljava/lang/String;

    move-wide v6, v9

    invoke-virtual/range {v2 .. v8}, Lm2/l;->d(Ljava/lang/String;JJF)V

    iput-wide v9, v0, Lm2/m;->c:J

    :cond_2
    iget-object v0, p0, Lm2/r;->b:Lp2/d;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lm2/r;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, p2}, Lp2/d;->sended(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2}, Lp2/d;->received(J)V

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
    invoke-virtual {p0, v0, v1}, Lm2/r;->b(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Lm2/r;->b(J)V

    return-void
.end method
