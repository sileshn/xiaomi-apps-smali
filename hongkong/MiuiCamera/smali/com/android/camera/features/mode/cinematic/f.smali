.class public final Lcom/android/camera/features/mode/cinematic/f;
.super LF3/j;
.source "SourceFile"


# virtual methods
.method public final c(LF3/L;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->F()V

    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    const p0, 0x8032

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe3

    return p0
.end method

.method public final r(Lr6/j;)V
    .locals 1

    invoke-super {p0, p1}, LF3/j;->r(Lr6/j;)V

    invoke-interface {p1}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->f4(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->N()V

    :cond_0
    invoke-virtual {p0, p1}, LF3/j;->D(Lr6/j;)V

    return-void
.end method
