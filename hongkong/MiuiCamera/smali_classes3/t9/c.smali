.class public final Lt9/c;
.super Lt9/d;
.source "SourceFile"


# virtual methods
.method public final x(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget-object p0, p0, Lt9/a;->A:Ls9/s1;

    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-boolean p0, p0, Ls9/s1$a;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, Lw9/b;->v0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lw9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    return-void
.end method
