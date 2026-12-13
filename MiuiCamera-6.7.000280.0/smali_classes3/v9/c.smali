.class public final Lv9/c;
.super Lv9/d;
.source "SourceFile"


# virtual methods
.method public final y(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    sget-object p1, Ly9/a$a;->a:Ly9/b;

    iget-object p0, p0, Lv9/a;->C:Lu9/H1;

    iget-object p0, p0, Lu9/H1;->g:Lu9/H1$a;

    iget-boolean p0, p0, Lu9/H1$a;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Ly9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ly9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method
