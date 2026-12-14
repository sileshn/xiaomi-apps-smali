.class public final LJ1/I;
.super Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceCallback;
.source "SourceFile"


# virtual methods
.method public final onErrorOccurred(ILjava/lang/String;)V
    .locals 1

    const-string p0, "onErrorOccurred:"

    const-string v0, " , "

    invoke-static {p1, p0, v0, p2}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "AIRecorder"

    invoke-static {p2, p0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onStateChanged(IJ)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onStateChanged: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorder"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
