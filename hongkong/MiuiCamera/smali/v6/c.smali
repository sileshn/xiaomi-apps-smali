.class public final Lv6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/P;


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

    iput v0, p0, Lv6/c;->b:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lv6/c;->c:Z

    return-void
.end method


# virtual methods
.method public final Cg()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-virtual {p0}, Lv6/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv6/c;->Q(Z)V

    return-void
.end method

.method public final Q(Z)V
    .locals 2

    invoke-virtual {p0}, Lv6/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->a0()Z

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    if-eqz p1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1}, LB2/e1;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object p0

    invoke-interface {p0}, Lr6/f;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    iget p0, p0, Ls9/b0;->m0:I

    const/4 p1, 0x1

    if-eq p1, p0, :cond_2

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lv6/b;

    invoke-direct {p1, v0, v1}, Lv6/b;-><init>(Lr6/j;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC2/O;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, LC2/O;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b2()V
    .locals 4

    invoke-virtual {p0}, Lv6/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LY6/P;->unRegisterProtocol()V

    iget-object v0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lv6/c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lv6/c;->Q(Z)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v1, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v2, v1, Ls9/b0;->u2:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ls9/b0;->u2:Z

    :cond_1
    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ls9/E;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ls9/E;-><init>(Ls9/a0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 v0, 0xef

    invoke-interface {p0, v0}, Lr6/i;->onShineChanged(I)V

    return-void
.end method

.method public final fi(F)V
    .locals 1

    invoke-virtual {p0}, Lv6/c;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lv6/c;->c:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lv6/c;->b:F

    iget-object p1, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->x()LE4/S;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv6/c;->y(LE4/S;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public final init()V
    .locals 3

    invoke-interface {p0}, LY6/P;->registerProtocol()V

    invoke-virtual {p0}, Lv6/c;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    iget-object v0, p0, Ls9/a0;->a:Ls9/b0;

    iget-boolean v1, v0, Ls9/b0;->u2:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Ls9/b0;->u2:Z

    :cond_0
    invoke-virtual {p0}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ls9/E;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9/E;-><init>(Ls9/a0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/t;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LE4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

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

.method public final y(LE4/S;)V
    .locals 3

    iget-boolean v0, p0, Lv6/c;->c:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv6/c;->b:F

    :cond_0
    new-instance v0, LE4/S;

    iget v1, p0, Lv6/c;->b:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "i:0"

    iput-object v2, v0, LE4/S;->a:Ljava/lang/String;

    const/16 v2, -0x3e8

    iput v2, v0, LE4/S;->H:I

    const/4 v2, 0x2

    iput v2, v0, LE4/S;->J:I

    if-eqz p1, :cond_1

    iget-object v2, p1, LE4/S;->a:Ljava/lang/String;

    iput-object v2, v0, LE4/S;->a:Ljava/lang/String;

    iget v2, p1, LE4/S;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->b:I

    iget v2, p1, LE4/S;->c:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->c:I

    iget v2, p1, LE4/S;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->d:I

    iget v2, p1, LE4/S;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->e:I

    iget v2, p1, LE4/S;->f:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->f:I

    iget v2, p1, LE4/S;->g:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->g:I

    iget v2, p1, LE4/S;->h:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->h:I

    iget v2, p1, LE4/S;->i:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->i:I

    iget v2, p1, LE4/S;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->j:I

    iget v2, p1, LE4/S;->k:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->k:I

    iget v2, p1, LE4/S;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->l:I

    iget v2, p1, LE4/S;->m:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->m:I

    iget v2, p1, LE4/S;->n:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->n:I

    iget v2, p1, LE4/S;->o:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->o:I

    iget v2, p1, LE4/S;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->p:I

    iget v2, p1, LE4/S;->v:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->v:I

    iget v2, p1, LE4/S;->w:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->w:I

    iget v2, p1, LE4/S;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->x:I

    iget v2, p1, LE4/S;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->y:I

    iget v2, p1, LE4/S;->z:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->z:I

    iget v2, p1, LE4/S;->A:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->A:I

    iget v2, p1, LE4/S;->D:I

    iput v2, v0, LE4/S;->D:I

    iget v2, p1, LE4/S;->E:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->E:I

    iget v2, p1, LE4/S;->q:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->q:I

    iget v2, p1, LE4/S;->r:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->r:I

    iget v2, p1, LE4/S;->s:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->s:I

    iget v2, p1, LE4/S;->t:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, LE4/S;->t:I

    iget v2, p1, LE4/S;->u:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, LE4/S;->u:I

    iget v1, p1, LE4/S;->B:I

    iput v1, v0, LE4/S;->B:I

    iget v1, p1, LE4/S;->J:I

    iput v1, v0, LE4/S;->J:I

    iget v1, p1, LE4/S;->G:I

    iput v1, v0, LE4/S;->G:I

    iget p1, p1, LE4/S;->L:I

    iput p1, v0, LE4/S;->L:I

    :cond_1
    iget-object p0, p0, Lv6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->K0()Ls9/a0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls9/a0;->r(LE4/S;)V

    return-void
.end method
