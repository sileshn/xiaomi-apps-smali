.class public final Lm3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/T;


# instance fields
.field public a:Lua/f;

.field public b:Z


# virtual methods
.method public final a(Landroid/util/Size;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final b()Lua/f;
    .locals 0

    iget-object p0, p0, Lm3/D;->a:Lua/f;

    return-object p0
.end method

.method public final c(Lua/g;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/D;->b:Z

    return-void
.end method

.method public final e()Ln3/i;
    .locals 0

    sget-object p0, Ln3/i;->b:Ln3/i;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lm3/D;->b:Z

    return p0
.end method

.method public final g()Landroid/view/Surface;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm3/D;->b:Z

    return-void
.end method

.method public final i()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm3/D;->a:Lua/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm3/D;->b:Z

    return-void
.end method
