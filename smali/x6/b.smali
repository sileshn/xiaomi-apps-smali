.class public final Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/P;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx6/b;->b:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lx6/b;->c:Z

    return-void
.end method


# virtual methods
.method public final M(Z)V
    .locals 2

    invoke-virtual {p0}, Lx6/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c0()Z

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lx6/b;

    if-eqz p1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1}, LC2/D0;->N()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object p0

    invoke-interface {p0}, Lt6/g;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget p0, p0, Lu9/f0;->m0:I

    const/4 p1, 0x1

    if-eq p1, p0, :cond_2

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lu9/b0;

    invoke-direct {p1, v0, v1}, Lu9/b0;-><init>(Lt6/k;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LW9/k;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, LW9/k;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ug()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-virtual {p0}, Lx6/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx6/b;->M(Z)V

    return-void
.end method

.method public final Z1()V
    .locals 4

    invoke-virtual {p0}, Lx6/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, La7/P;->unRegisterProtocol()V

    iget-object v0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lx6/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lx6/b;->M(Z)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v2, v1, Lu9/f0;->u2:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lu9/f0;->u2:Z

    :cond_1
    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lu9/D;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lu9/D;-><init>(Lu9/e0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v0, 0xef

    invoke-interface {p0, v0}, Lt6/j;->onShineChanged(I)V

    return-void
.end method

.method public final init()V
    .locals 3

    invoke-interface {p0}, La7/P;->registerProtocol()V

    invoke-virtual {p0}, Lx6/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object v0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean v1, v0, Lu9/f0;->u2:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Lu9/f0;->u2:Z

    :cond_0
    invoke-virtual {p0}, Lu9/e0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lu9/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu9/D;-><init>(Lu9/e0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/p0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(LF4/D;)V
    .locals 3

    iget-boolean v0, p0, Lx6/b;->c:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx6/b;->b:F

    :cond_0
    new-instance v0, LF4/D;

    iget v1, p0, Lx6/b;->b:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "i:0"

    iput-object v2, v0, LF4/D;->a:Ljava/lang/String;

    const/16 v2, -0x3e8

    iput v2, v0, LF4/D;->H:I

    const/4 v2, 0x2

    iput v2, v0, LF4/D;->J:I

    if-eqz p1, :cond_1

    iget-object v2, p1, LF4/D;->a:Ljava/lang/String;

    iput-object v2, v0, LF4/D;->a:Ljava/lang/String;

    iget v2, p1, LF4/D;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->b:I

    iget v2, p1, LF4/D;->c:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->c:I

    iget v2, p1, LF4/D;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->d:I

    iget v2, p1, LF4/D;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->e:I

    iget v2, p1, LF4/D;->f:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->f:I

    iget v2, p1, LF4/D;->g:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->g:I

    iget v2, p1, LF4/D;->h:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->h:I

    iget v2, p1, LF4/D;->i:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->i:I

    iget v2, p1, LF4/D;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->j:I

    iget v2, p1, LF4/D;->k:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->k:I

    iget v2, p1, LF4/D;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->l:I

    iget v2, p1, LF4/D;->m:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->m:I

    iget v2, p1, LF4/D;->n:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->n:I

    iget v2, p1, LF4/D;->o:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->o:I

    iget v2, p1, LF4/D;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->p:I

    iget v2, p1, LF4/D;->v:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->v:I

    iget v2, p1, LF4/D;->w:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->w:I

    iget v2, p1, LF4/D;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->x:I

    iget v2, p1, LF4/D;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->y:I

    iget v2, p1, LF4/D;->z:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->z:I

    iget v2, p1, LF4/D;->A:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->A:I

    iget v2, p1, LF4/D;->D:I

    iput v2, v0, LF4/D;->D:I

    iget v2, p1, LF4/D;->E:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->E:I

    iget v2, p1, LF4/D;->q:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->q:I

    iget v2, p1, LF4/D;->r:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->r:I

    iget v2, p1, LF4/D;->s:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->s:I

    iget v2, p1, LF4/D;->t:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LF4/D;->t:I

    iget v2, p1, LF4/D;->u:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, LF4/D;->u:I

    iget v1, p1, LF4/D;->B:I

    iput v1, v0, LF4/D;->B:I

    iget v1, p1, LF4/D;->J:I

    iput v1, v0, LF4/D;->J:I

    iget v1, p1, LF4/D;->G:I

    iput v1, v0, LF4/D;->G:I

    iget p1, p1, LF4/D;->L:I

    iput p1, v0, LF4/D;->L:I

    :cond_1
    iget-object p0, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu9/e0;->r(LF4/D;)V

    return-void
.end method

.method public final xi(F)V
    .locals 1

    invoke-virtual {p0}, Lx6/b;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lx6/b;->c:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lx6/b;->b:F

    iget-object p1, p0, Lx6/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lt6/g;

    move-result-object v0

    invoke-interface {v0}, Lt6/g;->y()LF4/D;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx6/b;->v(LF4/D;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void
.end method
