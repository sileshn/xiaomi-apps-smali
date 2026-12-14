.class public final Lo5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/v$a;
    }
.end annotation


# instance fields
.field public a:Lo5/v$a;

.field public b:Z

.field public c:Z


# virtual methods
.method public final Lk()V
    .locals 3

    iget-object v0, p0, Lo5/v;->a:Lo5/v$a;

    if-eqz v0, :cond_2

    sget-object v1, Lo5/v$a;->a:Lo5/v$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo5/v;->b:Z

    iput-boolean v0, p0, Lo5/v;->c:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CompositionTrackManager"

    const-string v2, "resetAfterZoomCompositionState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo5/v;->a:Lo5/v$a;

    sget-object v1, Lo5/v$a;->e:Lo5/v$a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lo5/v$a;->f:Lo5/v$a;

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Lo5/v$a;->b:Lo5/v$a;

    iput-object v0, p0, Lo5/v;->a:Lo5/v$a;

    :cond_2
    :goto_0
    return-void
.end method

.method public final On(I)V
    .locals 2

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, Lo5/v;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "action="

    const-string v1, ", isTriggeredZoomedAfterZoomCompositionState = true"

    invoke-static {p1, v0, v1}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CompositionTrackManager"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo5/v;->c:Z

    :cond_0
    return-void
.end method

.method public final T3(Lo5/v$a;)V
    .locals 3

    iput-object p1, p0, Lo5/v;->a:Lo5/v$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setCompositionState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CompositionTrackManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lo5/v;->a:Lo5/v$a;

    sget-object v1, Lo5/v$a;->e:Lo5/v$a;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo5/v;->b:Z

    const-string/jumbo p0, "setCompositionState: mIsAfterZoomCompositionState=true"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Tq()Lo5/v$a;
    .locals 3

    iget-object v0, p0, Lo5/v;->a:Lo5/v$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCompositionState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CompositionTrackManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lo5/v;->c:Z

    if-eqz v0, :cond_0

    sget-object p0, Lo5/v$a;->f:Lo5/v$a;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lo5/v;->b:Z

    if-eqz v0, :cond_1

    sget-object p0, Lo5/v$a;->e:Lo5/v$a;

    return-object p0

    :cond_1
    iget-object p0, p0, Lo5/v;->a:Lo5/v$a;

    return-object p0
.end method
