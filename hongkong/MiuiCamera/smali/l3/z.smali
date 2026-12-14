.class public final Ll3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/T;


# instance fields
.field public a:Lra/f;

.field public b:Z


# virtual methods
.method public final a(Landroid/util/Size;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final b()Lra/f;
    .locals 0

    iget-object p0, p0, Ll3/z;->a:Lra/f;

    return-object p0
.end method

.method public final c(Lra/g;)V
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

    iput-boolean v0, p0, Ll3/z;->b:Z

    return-void
.end method

.method public final e()Lm3/g;
    .locals 0

    sget-object p0, Lm3/g;->b:Lm3/g;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ll3/z;->b:Z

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

    iput-boolean v0, p0, Ll3/z;->b:Z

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

    iput-object v0, p0, Ll3/z;->a:Lra/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3/z;->b:Z

    return-void
.end method
