.class public final LIj/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt/V$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 3

    new-instance p0, LAi/i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LAi/i;-><init>(I)V

    invoke-static {p0}, Luj/D;->a(LMw/a;)Lpt/e0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInitProcess: costTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lpt/e0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandGestureManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance p0, LAi/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LAi/h;-><init>(I)V

    invoke-static {p0}, Luj/D;->a(LMw/a;)Lpt/e0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReleaseProcess: costTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lpt/e0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandGestureManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
