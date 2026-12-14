.class public final LC6/x;
.super LL1/X1;
.source "SourceFile"

# interfaces
.implements LC6/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC6/x$c;,
        LC6/x$b;
    }
.end annotation


# static fields
.field public static Y:I = 0x1388


# instance fields
.field public final A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LC6/x$b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:I

.field public E:J

.field public F:Landroid/graphics/RectF;

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

.field public L:I

.field public M:I

.field public N:Landroid/graphics/Rect;

.field public O:Landroid/graphics/Rect;

.field public final P:Landroid/graphics/Point;

.field public final Q:Landroid/graphics/Point;

.field public R:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/android/camera/module/loader/camera2/FocusTask;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lio/reactivex/disposables/c;

.field public T:Z

.field public U:Z

.field public final V:Z

.field public W:Z

.field public X:[B

.field public final q:Ljava/lang/Object;

.field public r:Ljava/util/ArrayList;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:I

.field public final z:LC6/x$c;


# direct methods
.method public constructor <init>(Ls9/d;Lcom/android/camera/module/y;ZLandroid/os/Looper;Z)V
    .locals 4

    invoke-direct {p0}, LL1/X1;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC6/x;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, -0x1

    iput v1, p0, LC6/x;->y:I

    iput v1, p0, LC6/x;->D:I

    new-instance v1, LC6/x$a;

    invoke-direct {v1, p0}, LC6/x$a;-><init>(LC6/x;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "pref_camera_touch_focus_delay_key"

    invoke-virtual {v2, v3, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x36ee80

    sput v2, LC6/x;->Y:I

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iput v0, v2, LC2/d1;->G:I

    new-instance v2, LC6/x$c;

    invoke-direct {v2, p0, p4}, LC6/x$c;-><init>(LC6/x;Landroid/os/Looper;)V

    iput-object v2, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, p1}, LC6/x;->J0(Ls9/d;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, LL1/X1;->h:Z

    invoke-virtual {p0}, LL1/X1;->b()V

    iput-boolean p5, p0, LC6/x;->I:Z

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, LC6/x;->P:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, LC6/x;->Q:Landroid/graphics/Point;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget p2, p1, LB2/e1;->u:I

    invoke-virtual {p1, p2}, LB2/e1;->D(I)I

    move-result p1

    const/16 p2, 0xa3

    if-ne p1, p2, :cond_1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    iget-object p1, p1, LC6/f;->a:LC6/b;

    invoke-interface {p1}, LC6/a;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LC6/x;->V:Z

    new-instance p1, LC6/w;

    invoke-direct {p1, p0}, LC6/w;-><init>(LC6/x;)V

    new-instance p2, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {p2, p1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p2, p1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p1

    iput-object p1, p0, LC6/x;->S:Lio/reactivex/disposables/c;

    return-void
.end method

.method public static c(LC6/x;Lcom/android/camera/module/loader/camera2/FocusTask;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/loader/camera2/FocusTask;->b()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LC6/u;

    invoke-direct {v1, p0, p1}, LC6/u;-><init>(J)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 2

    iget v0, p0, LL1/X1;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_0

    const-string/jumbo p1, "setFocusTrackState: 2"

    const-string v0, "FocusManager"

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p0, LL1/X1;->k:I

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LC6/x;->n1(IZ)V

    :cond_1
    return-void
.end method

.method public final B0(IILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 9

    if-eqz p5, :cond_0

    iget-object v1, p0, LC6/x;->P:Landroid/graphics/Point;

    iput p1, v1, Landroid/graphics/Point;->x:I

    iput p2, v1, Landroid/graphics/Point;->y:I

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LC6/x;->Q:Landroid/graphics/Point;

    iput p1, v1, Landroid/graphics/Point;->x:I

    iput p2, v1, Landroid/graphics/Point;->y:I

    const v1, 0x3fe66666    # 1.8f

    goto :goto_0

    :goto_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget v6, p0, LL1/X1;->d:I

    iget v7, p0, LL1/X1;->e:I

    iget v1, p0, LL1/X1;->n:I

    iget v2, p0, LL1/X1;->o:I

    move-object v0, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v8}, LL1/X1;->a(IIFIIIILandroid/graphics/Rect;)V

    if-eqz p5, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p0, v8}, LC6/x;->o(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LC6/x;->J:Z

    :goto_2
    invoke-virtual {p0, v8, p3, p4}, LC6/x;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LJn/b;->b(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    filled-new-array {v0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    return-object v0
.end method

.method public final C0(Z)V
    .locals 0

    iput-boolean p1, p0, LC6/x;->U:Z

    return-void
.end method

.method public final D0(Z)V
    .locals 4

    const-string v0, "resetFocusState resetFocusMode="

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FocusManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC6/s;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/x$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LC6/x$b;->onFocusReset()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LC6/x;->cancelFocus(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LC6/x;->N0()V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    iput v1, p0, Landroid/os/Message;->what:I

    iput p1, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method public final E0(II)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAFSaliencyCheck"
        type = 0x0
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LC6/x;->L:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LC6/x;->M:I

    new-instance p1, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;

    invoke-direct {p1}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;-><init>()V

    iget p2, p0, LC6/x;->L:I

    int-to-double v0, p2

    iget p2, p0, LL1/X1;->d:I

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setRatio(D)V

    iget p2, p0, LC6/x;->L:I

    invoke-virtual {p1, p2}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setImgWidth(I)V

    iget p2, p0, LC6/x;->M:I

    invoke-virtual {p1, p2}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setImgHeight(I)V

    iget p2, p0, LL1/X1;->n:I

    int-to-double v2, p2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p2, v2

    iget p0, p0, LL1/X1;->o:I

    int-to-double v2, p0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-virtual {p1, p2}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setDefaultBoxHeight(I)V

    invoke-virtual {p1, p0}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setDefaultBoxWidth(I)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5b9b3059

    const-string/jumbo p2, "\u3076\u3036\u303d\u3034\u3076\u303c\u302d\u303a\u3076\u303a\u3038\u3034\u303c\u302b\u3038"

    invoke-static {p0, p2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setAssetPath(Ljava/lang/String;)V

    const-string p0, "/vendor/lib/rfsa/adsp/"

    invoke-virtual {p1, p0}, Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;->setAdspPath(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "initSaliencyChecker: saliencyInitInputObject = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FocusManager"

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/camera/saliencychecker/SaliencyChecker;->init(Lcom/android/camera/saliencychecker/data/SaliencyInitInputObject;)Z

    return-void
.end method

.method public final F0(F)V
    .locals 2

    sget-boolean v0, LZa/c;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LC6/x;->V:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lbt/i;->h()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, LC6/x;->W:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LC6/x;->W:Z

    invoke-virtual {p0}, LC6/x;->I0()V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 1

    invoke-virtual {p0}, LC6/x;->T0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    return-void
.end method

.method public final I0()V
    .locals 2

    invoke-virtual {p0}, LC6/x;->k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LC6/x;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LC6/x;->N:Landroid/graphics/Rect;

    iput-object v0, p0, LC6/x;->O:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    iput-boolean v0, p0, LL1/X1;->i:Z

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final J0(Ls9/d;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "FocusManager"

    const-string/jumbo v0, "setCharacteristics got null CameraCapabilities!"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Ls9/e;->W0(Ls9/d;)Z

    move-result v1

    iput-boolean v1, p0, LC6/x;->s:Z

    invoke-static {p1}, Ls9/e;->V0(Ls9/d;)Z

    move-result v1

    iput-boolean v1, p0, LC6/x;->t:Z

    invoke-static {p1}, Ls9/e;->U0(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ls9/e;->X0(Ls9/d;)Z

    move-result v1

    :cond_1
    invoke-virtual {p1}, Ls9/d;->f0()[I

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LC6/x;->r:Ljava/util/ArrayList;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    iget-object v5, p0, LC6/x;->r:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, LL1/X1;->c:Landroid/graphics/Rect;

    iget-boolean v1, p0, LC6/x;->s:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LC6/x;->t:Z

    if-eqz v1, :cond_3

    invoke-static {p1}, Ls9/e;->U0(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LC6/x;->u:Z

    return-void
.end method

.method public final L0(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAFSaliencyCheck"
        type = 0x0
    .end annotation

    iput-boolean p1, p0, LC6/x;->I:Z

    return-void
.end method

.method public final M0()Z
    .locals 2

    iget p0, p0, LL1/X1;->j:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final N0()V
    .locals 1

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v0

    invoke-virtual {p0, v0}, LC6/x;->cancelFocus(Z)V

    return-void
.end method

.method public final O0(IILandroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/graphics/Rect;
    .locals 7

    iget v5, p0, LL1/X1;->d:I

    iget v6, p0, LL1/X1;->e:I

    iget v1, p0, LL1/X1;->n:I

    iget v2, p0, LL1/X1;->o:I

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v6}, LC6/x;->i(IIIIII)V

    iget-object p0, v0, LC6/x;->N:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, p3, p4}, LC6/x;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, v0, LC6/x;->N:Landroid/graphics/Rect;

    filled-new-array {p0, p1}, [Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final P0()[B
    .locals 0

    iget-object p0, p0, LC6/x;->X:[B

    return-object p0
.end method

.method public final Q0(I)V
    .locals 3

    iget-boolean v0, p0, LL1/X1;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, LL1/X1;->j:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "doSnap mState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromWhat = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LC6/x;->C:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, LL1/X1;->j:I

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_7

    const/4 v1, 0x5

    if-eq p1, v1, :cond_7

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget p1, p0, LL1/X1;->j:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC6/x$b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LC6/x$b;->shouldCaptureDirectly()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LC6/x;->e()V

    return-void

    :cond_4
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LC6/x;->q(I)V

    return-void

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0}, LC6/x;->e()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, LC6/x;->e()V

    return-void
.end method

.method public final R0()I
    .locals 0

    iget p0, p0, LL1/X1;->l:I

    return p0
.end method

.method public final S0(Z)V
    .locals 0

    iput-boolean p1, p0, LC6/x;->w:Z

    return-void
.end method

.method public final T0()Z
    .locals 1

    iget p0, p0, LL1/X1;->j:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()Z
    .locals 0

    iget p0, p0, LL1/X1;->k:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V0()V
    .locals 3

    iget-boolean v0, p0, LL1/X1;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    sget-object v1, LN6/a;->k0:LN6/a;

    filled-new-array {v1}, [LN6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LN6/p;->e([LN6/a;)V

    iget v0, p0, LL1/X1;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LL1/X1;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, LC6/x;->q(I)V

    iput-boolean v2, p0, LC6/x;->B:Z

    return-void

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, LC6/x;->l()V

    return-void

    :cond_3
    if-ne v0, v1, :cond_4

    iput-boolean v2, p0, LC6/x;->B:Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, LC6/x;->l()V

    return-void
.end method

.method public final W0()Z
    .locals 1

    invoke-virtual {p0}, LC6/x;->M0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final X0()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget p0, p0, LC6/x;->D:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y0(I)V
    .locals 1

    iget-boolean v0, p0, LL1/X1;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LC6/x;->N:Landroid/graphics/Rect;

    iput-object v0, p0, LC6/x;->O:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LL1/X1;->i:Z

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY6/u0;->wh(I)V

    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, LC6/x;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LC6/x;->T:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LC6/x;->y0()V

    iget-object v0, p0, LC6/x;->S:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LC6/x;->X:[B

    iput-object v0, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a1(Z)V
    .locals 0

    iput-boolean p1, p0, LC6/x;->v:Z

    return-void
.end method

.method public final b1(I[B)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAFSaliencyCheck"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    iput-boolean v0, p0, LC6/x;->J:Z

    return-void

    :cond_0
    iget-object v1, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    invoke-direct {v1}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;-><init>()V

    iput-object v1, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    :cond_1
    iget-object v1, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    invoke-virtual {v1, p2}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setBufferData([B)V

    iget-object v1, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    array-length p2, p2

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setBufferSize(J)V

    iget-object p2, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    iget v1, p0, LC6/x;->L:I

    invoke-virtual {p2, v1}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgWidth(I)V

    iget-object p2, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    iget v1, p0, LC6/x;->M:I

    invoke-virtual {p2, v1}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgHeight(I)V

    iget-object p2, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    invoke-virtual {p2, p1}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setOrientation(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSaliencyCheckerInfo pictureSize="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC6/x;->L:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LC6/x;->M:I

    const-string v1, ", orientation="

    invoke-static {p0, p1, v1, p2}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FocusManager"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    iget-object v0, p0, LC6/x;->O:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, LC6/x;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, LJn/b;->b(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method

.method public final cancelFocus(Z)V
    .locals 6

    const-string v0, "cancelFocus: E, resetFocusMode="

    const-string v1, "FocusManager"

    invoke-static {v0, v1, p1}, LE4/P;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/m0;

    invoke-virtual {v0, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC6/v;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LC6/v;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC6/t;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LC6/t;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC6/r;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LC6/r;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, LC6/x;->z0(I)I

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LC6/x;->Y0(I)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/x$b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cancelFocus: needAutoFocusCall()="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LC6/x$b;->notifyFocusAreaUpdate(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LC6/x$b;->cancelFocus(Z)V

    :cond_2
    :goto_1
    iget p1, p0, LL1/X1;->j:I

    if-eq v2, p1, :cond_3

    invoke-virtual {p0, v4}, LC6/x;->q(I)V

    goto :goto_2

    :cond_3
    const-string p1, "cancelFocus: waiting focus timeout!"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LC6/x;->q(I)V

    if-eqz v0, :cond_4

    invoke-interface {v0}, LC6/x$b;->onWaitingFocusFinishedFailed()Z

    :cond_4
    :goto_2
    invoke-virtual {p0}, LC6/x;->s()V

    iput-boolean v4, p0, LC6/x;->J:Z

    iput-boolean v4, p0, LL1/X1;->i:Z

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const-string p0, "cancelFocus: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, LL1/X1;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    iget p3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p3, p0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    add-float/2addr p3, v2

    iput p3, v0, Landroid/graphics/RectF;->left:F

    iget p3, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p3, p1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    add-float/2addr p3, v3

    iput p3, v0, Landroid/graphics/RectF;->top:F

    iget p3, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr p3, p0

    int-to-float p0, v1

    add-float/2addr p3, p0

    iput p3, v0, Landroid/graphics/RectF;->right:F

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, p1

    int-to-float p1, v2

    add-float/2addr p0, p1

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lcy/b;->p(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-static {p1, p3, v0}, LDA/b;->d(III)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->left:I

    iget p1, p0, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p3, v0}, LDA/b;->d(III)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->top:I

    iget p1, p0, Landroid/graphics/Rect;->right:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    invoke-static {p1, p3, v0}, LDA/b;->d(III)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p3, p2}, LDA/b;->d(III)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p3, "testRect:"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d1()V
    .locals 7

    iget-boolean v0, p0, LL1/X1;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LC6/x;->getFocusMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v3, v0, :cond_2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepareCapture: false|2|"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FocusManager"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    if-ne v5, v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-boolean v6, p0, LL1/X1;->b:Z

    if-eqz v6, :cond_a

    iget v6, p0, LL1/X1;->j:I

    if-eq v6, v2, :cond_a

    if-eq v6, v3, :cond_a

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v6

    if-eqz v6, :cond_a

    if-nez v0, :cond_a

    if-eqz v4, :cond_a

    iget v0, p0, LL1/X1;->j:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    if-eq v0, v5, :cond_a

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LY6/u0;->Zg()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v0

    invoke-virtual {p0}, LC6/x;->getFocusMode()I

    move-result v4

    if-eq v3, v4, :cond_4

    if-ne v2, v4, :cond_a

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0}, LY6/u0;->Hr()I

    move-result v4

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0}, LY6/u0;->Hr()I

    move-result v2

    invoke-interface {v0, v2}, LY6/u0;->nl(I)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, p0, LC6/x;->F:Landroid/graphics/RectF;

    if-eqz v2, :cond_8

    iget v4, p0, LC6/x;->D:I

    if-ne v4, v3, :cond_8

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x42a00000    # 80.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v5

    iget-object v5, p0, LC6/x;->F:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v5

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_8

    goto :goto_4

    :cond_8
    iput-object v0, p0, LC6/x;->F:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    float-to-int v2, v2

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    div-float/2addr v5, v4

    float-to-int v0, v5

    invoke-virtual {p0, v2, v0, v3, v1}, LC6/x;->f(IIIZ)V

    return-void

    :cond_9
    invoke-virtual {p0}, LC6/x;->p()V

    invoke-virtual {p0, v1}, LC6/x;->r(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/x$b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LC6/x$b;->onWaitingFocusFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LC6/x;->B:Z

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_0
    invoke-interface {v0}, LC6/x$b;->onWaitingFocusFinishedFailed()Z

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    sget-object v0, LN6/a;->k0:LN6/a;

    filled-new-array {v0}, [LN6/a;

    move-result-object v0

    invoke-virtual {p0, v0}, LN6/p;->e([LN6/a;)V

    :cond_1
    return-void
.end method

.method public final e1()Z
    .locals 0

    iget-boolean p0, p0, LC6/x;->J:Z

    return p0
.end method

.method public final f(IIIZ)V
    .locals 13

    move/from16 v9, p3

    move/from16 v1, p4

    iget-boolean v2, p0, LL1/X1;->b:Z

    if-eqz v2, :cond_b

    iget v2, p0, LL1/X1;->j:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget v5, v2, LC2/d1;->G:I

    const/4 v10, 0x1

    add-int/2addr v5, v10

    iput v5, v2, LC2/d1;->G:I

    iput v9, p0, LC6/x;->G:I

    iput-boolean v1, p0, LC6/x;->H:Z

    invoke-virtual {p0}, LC6/x;->f1()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, v11}, LC6/x;->cancelFocus(Z)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "initializeParameters default focus area w*h="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, LL1/X1;->n:I

    const-string/jumbo v6, "x"

    invoke-static {v5, v5, v6, v2}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v11, [Ljava/lang/Object;

    const-string v12, "FocusManager"

    invoke-static {v12, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/module/h0;->i()Z

    move-result v2

    iget-object v7, p0, LC6/x;->Q:Landroid/graphics/Point;

    if-eqz v2, :cond_2

    iget-object v2, p0, LC6/x;->P:Landroid/graphics/Point;

    iput p1, v7, Landroid/graphics/Point;->x:I

    iput p1, v2, Landroid/graphics/Point;->x:I

    iput p2, v7, Landroid/graphics/Point;->y:I

    iput p2, v2, Landroid/graphics/Point;->y:I

    :cond_2
    iget-boolean v2, p0, LC6/x;->s:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    iget v5, p0, LL1/X1;->d:I

    iget v6, p0, LL1/X1;->e:I

    iget v1, p0, LL1/X1;->n:I

    iget v2, p0, LL1/X1;->o:I

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v6}, LC6/x;->i(IIIIII)V

    :cond_3
    iget-boolean v1, p0, LC6/x;->t:Z

    if-eqz v1, :cond_6

    iget v6, p0, LL1/X1;->d:I

    iget v1, p0, LL1/X1;->e:I

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v2

    if-ne v9, v10, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v2}, LY6/u0;->es()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x0

    iput-object v1, p0, LC6/x;->O:Landroid/graphics/Rect;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LC6/x;->O:Landroid/graphics/Rect;

    if-nez v2, :cond_5

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, LC6/x;->O:Landroid/graphics/Rect;

    :cond_5
    iput p1, v7, Landroid/graphics/Point;->x:I

    iput p2, v7, Landroid/graphics/Point;->y:I

    iget-object v8, p0, LC6/x;->O:Landroid/graphics/Rect;

    iget v2, p0, LL1/X1;->o:I

    const v3, 0x3fe66666    # 1.8f

    move v7, v1

    iget v1, p0, LL1/X1;->n:I

    move-object v0, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v8}, LL1/X1;->a(IIFIIIILandroid/graphics/Rect;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initializeMeteringAreas mCameraMeteringArea="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LC6/x;->O:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v10, p1, p2}, LY6/u0;->in(III)V

    :cond_7
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    const-string/jumbo v2, "touch_2_af_lock"

    invoke-virtual {v1, v2}, LN6/p;->r(Ljava/lang/String;)V

    const/4 v1, 0x3

    if-ne v9, v1, :cond_8

    iget-boolean v1, p0, LC6/x;->I:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/camera/saliencychecker/SaliencyChecker;->hasInit()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move v10, v11

    :goto_1
    iget-object v1, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/x$b;

    if-eqz v1, :cond_9

    invoke-interface {v1, v10}, LC6/x$b;->notifyFocusAreaUpdate(Z)V

    :cond_9
    if-eqz v1, :cond_a

    if-nez v10, :cond_b

    :cond_a
    const-string v1, "not isAFSaliencyCheck, focusPointAfter"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LC6/x;->g()V

    :cond_b
    :goto_2
    return-void
.end method

.method public final f1()Z
    .locals 4

    iget-object v0, p0, LC6/x;->z:LC6/x$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, LL1/X1;->i:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method public final g()V
    .locals 5

    iget v0, p0, LC6/x;->G:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, LC6/x;->u:Z

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v4, p0, LC6/x;->s:Z

    if-eqz v4, :cond_1

    iget-boolean v4, p0, LC6/x;->H:Z

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, LC6/x;->j(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LC6/x;->G:I

    invoke-virtual {p0, v0}, LC6/x;->r(I)V

    return-void

    :cond_3
    iget-boolean v1, p0, LC6/x;->t:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v0}, LC6/x;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LL1/X1;->i:Z

    :cond_4
    iget v0, p0, LC6/x;->G:I

    iput v0, p0, LC6/x;->D:I

    iget-boolean v4, p0, LC6/x;->u:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0, v0}, LC6/x;->r(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3}, LC6/x;->q(I)V

    invoke-virtual {p0}, LC6/x;->s()V

    invoke-virtual {p0, v1}, LC6/x;->q(I)V

    invoke-virtual {p0}, LC6/x;->s()V

    :goto_1
    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    return-void
.end method

.method public final g1()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC6/x$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LC6/x$b;->notifyFocusAreaUpdate(Z)V

    :cond_0
    return-void
.end method

.method public final getFocusMode()I
    .locals 3

    iget v0, p0, LC6/x;->y:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LC6/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC6/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LC6/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LC6/x;->y:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFocusMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC6/x;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, LC6/x;->y:I

    return p0
.end method

.method public final h(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    iget-object v0, p0, LC6/x;->N:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, v0}, LC6/x;->o(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    iput-boolean p3, p0, LC6/x;->J:Z

    :goto_0
    iget-object p3, p0, LC6/x;->N:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p1, p2}, LC6/x;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, LJn/b;->b(Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final i(IIIIII)V
    .locals 9

    iget-object v1, p0, LC6/x;->N:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LC6/x;->N:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, p0, LC6/x;->P:Landroid/graphics/Point;

    iput p3, v1, Landroid/graphics/Point;->x:I

    iput p4, v1, Landroid/graphics/Point;->y:I

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v8, p0, LC6/x;->N:Landroid/graphics/Rect;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v8}, LL1/X1;->a(IIFIIIILandroid/graphics/Rect;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initializeFocusAreas mCameraFocusArea="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LC6/x;->N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(Lcom/android/camera/module/loader/camera2/FocusTask;)V
    .locals 1

    iget-object v0, p0, LC6/x;->S:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LC6/x;->R:Lio/reactivex/r;

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(I)Z
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, LC6/x;->D:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0xfa0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v4, 0x1388

    :goto_1
    const/4 v6, 0x1

    if-ge p1, v3, :cond_4

    if-ge p1, v2, :cond_4

    iget-wide v2, p0, LC6/x;->E:J

    invoke-static/range {v0 .. v5}, LC3/h;->g(JJJ)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, LC6/x;->D:I

    if-ne p1, v6, :cond_3

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, LC6/x;->Y0(I)V

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LC6/x;->E:J

    return v6
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, LC6/x;->Q:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_0

    iget-object p0, p0, LC6/x;->P:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    iget v1, p0, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k1([B)V
    .locals 0

    iput-object p1, p0, LC6/x;->X:[B

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC6/x$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LC6/x$b;->multiCapture()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    iput-boolean v0, p0, LC6/x;->B:Z

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final l1()V
    .locals 14

    invoke-virtual {p0}, LC6/x;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LL1/X1;->b:Z

    if-eqz v0, :cond_7

    iget v0, p0, LL1/X1;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v0

    invoke-virtual {p0}, LC6/x;->f1()Z

    move-result v2

    iget-object v3, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC6/x$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5}, LC6/x$b;->cancelFocus(Z)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LY6/u0;->wh(I)V

    :cond_2
    invoke-virtual {p0, v5}, LC6/x;->q(I)V

    iput-boolean v5, p0, LL1/X1;->i:Z

    iget-object v1, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LY6/u0;->Zg()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, LY6/u0;->Hr()I

    move-result v2

    invoke-interface {v1, v2}, LY6/u0;->nl(I)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, p0, LC6/x;->F:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    float-to-int v10, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v7

    div-float/2addr v2, v6

    float-to-int v11, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v8, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v9, v1

    iget v12, p0, LL1/X1;->d:I

    iget v13, p0, LL1/X1;->e:I

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, LC6/x;->i(IIIIII)V

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    invoke-interface {v0, p0}, LY6/u0;->wh(I)V

    goto :goto_0

    :cond_4
    move-object v7, p0

    invoke-virtual {v7}, LC6/x;->p()V

    const/4 v4, 0x4

    :cond_5
    :goto_0
    iput-boolean v5, v7, LC6/x;->v:Z

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC6/x$b;

    if-eqz p0, :cond_6

    invoke-interface {p0, v5}, LC6/x$b;->notifyFocusAreaUpdate(Z)V

    :cond_6
    invoke-virtual {v7, v4}, LC6/x;->r(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, LC6/x;->getFocusMode()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, LC6/x;->s:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m1()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LC6/x;->E:J

    const-wide/16 v4, 0xbb8

    invoke-static/range {v0 .. v5}, LC3/h;->g(JJJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LC6/x;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LL1/X1;->i:Z

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "FocusManager"

    const-string v3, "onDeviceKeepMoving"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final n(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    if-eq p2, v0, :cond_0

    iget-object p0, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC6/x$b;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FocusManager"

    const-string v0, "notifyMultiSnap"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, LC6/x$b;->onFocusSnapCanceled()V

    :cond_0
    return-void
.end method

.method public final n1(IZ)V
    .locals 2

    const-string/jumbo v0, "setFocusTrackState: "

    const-string v1, "FocusManager"

    invoke-static {p2, v0, v1}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput p2, p0, LL1/X1;->k:I

    iput p1, p0, LL1/X1;->l:I

    return-void
.end method

.method public final o(Landroid/graphics/Rect;)V
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAFSaliencyCheck"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, LC6/x;->K:Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p0, LC6/x;->L:I

    int-to-double v1, v1

    iget v3, p0, LL1/X1;->d:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processSaliencyChecker ratio = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FocusManager"

    const-string v7, "processSaliencyChecker before: (left="

    invoke-static {v6, v3, v5, v7}, LL1/F;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", top="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", width="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p1, Landroid/graphics/Rect;->right:I

    iget v9, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", height="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    iget v10, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;

    invoke-direct {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;-><init>()V

    iget v9, p1, Landroid/graphics/Rect;->left:I

    int-to-double v9, v9

    mul-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v3, v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setLeft(I)V

    iget v9, p1, Landroid/graphics/Rect;->top:I

    int-to-double v9, v9

    mul-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v3, v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setTop(I)V

    iget v9, p1, Landroid/graphics/Rect;->right:I

    iget v10, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    int-to-double v9, v9

    mul-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v3, v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setWidth(I)V

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    iget v10, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    int-to-double v9, v9

    mul-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-virtual {v3, v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setHeight(I)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "processSaliencyChecker before ratio: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;

    invoke-direct {v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgFormat(I)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getImgWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgWidth(I)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getImgHeight()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgHeight(I)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getImgWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setImgStride(I)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getOrientation()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setOrientation(I)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getBufferSize()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setBufferSize(J)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getBufferData()[B

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setBufferData([B)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getLeft()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setLeft(I)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getTop()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setTop(I)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setHeight(I)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getHeight()I

    move-result v11

    invoke-virtual {v9, v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->setWidth(I)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "processSaliencyChecker input: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;

    invoke-direct {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;-><init>()V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getBufferSize()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->setBufferSize(J)V

    invoke-virtual {v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;->getBufferData()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->setBufferData([B)V

    invoke-static {}, Lcom/android/camera/saliencychecker/SaliencyChecker;->getInstance()Lcom/android/camera/saliencychecker/SaliencyChecker;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Lcom/android/camera/saliencychecker/SaliencyChecker;->process(Lcom/android/camera/saliencychecker/data/SaliencyProcessInputObject;Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;)Z

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "processSaliencyChecker output: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v6, v9, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->getLeft()I

    move-result v0

    int-to-double v12, v0

    div-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v0, v12

    invoke-virtual {v3, v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setLeft(I)V

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->getTop()I

    move-result v0

    int-to-double v12, v0

    div-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v0, v12

    invoke-virtual {v3, v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setTop(I)V

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->getWidth()I

    move-result v0

    int-to-double v12, v0

    div-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v0, v12

    invoke-virtual {v3, v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setWidth(I)V

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->getHeight()I

    move-result v0

    int-to-double v12, v0

    div-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->setHeight(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processSaliencyChecker after ratio: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getLeft()I

    move-result v0

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getTop()I

    move-result v0

    invoke-virtual {v3}, Lcom/android/camera/saliencychecker/data/SaliencyProcessRect;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11}, Lcom/android/camera/saliencychecker/data/SaliencyProcessOutputObject;->getIsSegmentation()I

    move-result v0

    if-ne v0, v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v4

    :goto_0
    iput-boolean v10, p0, LC6/x;->J:Z

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, LC6/x;->J:Z

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processSaliencyChecker after: (left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), mIsSaliencyDetected="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LC6/x;->J:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final o1()Z
    .locals 1

    iget p0, p0, LC6/x;->D:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapUp(IIZ)V
    .locals 4

    const-string v0, "onSingleTapUp with: x: "

    const-string v1, ", y: "

    const-string v2, ", isLongPress: "

    invoke-static {p1, p2, v0, v1, v2}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LC6/x;->n1(IZ)V

    const/4 v1, 0x5

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    :goto_0
    invoke-virtual {p0}, LC6/x;->getFocusMode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_3

    move v0, v3

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v0}, LC6/x;->f(IIIZ)V

    return-void
.end method

.method public final p()V
    .locals 7

    iget v5, p0, LL1/X1;->d:I

    div-int/lit8 v3, v5, 0x2

    iget v6, p0, LL1/X1;->e:I

    div-int/lit8 v4, v6, 0x2

    iget v1, p0, LL1/X1;->n:I

    iget v2, p0, LL1/X1;->o:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC6/x;->i(IIIIII)V

    iget p0, v0, LL1/X1;->d:I

    div-int/lit8 p0, p0, 0x2

    iget v0, v0, LL1/X1;->e:I

    div-int/lit8 v0, v0, 0x2

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v1, v2, p0, v0}, LY6/u0;->in(III)V

    :cond_0
    return-void
.end method

.method public final p1(IILandroid/graphics/Rect;Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LC6/x;->B0(IILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)V
    .locals 2

    const-string/jumbo v0, "setFocusState: "

    const-string v1, "FocusManager"

    invoke-static {p1, v0, v1}, LL1/M1;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LL1/X1;->j:I

    return-void
.end method

.method public final r(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startFocus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC6/x;->z0(I)I

    iget-object v1, p0, LC6/x;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC6/x$b;

    iput p1, p0, LC6/x;->D:I

    if-eqz v1, :cond_0

    invoke-interface {v1}, LC6/x$b;->startFocus()V

    :cond_0
    invoke-virtual {p0, v0}, LC6/x;->q(I)V

    invoke-virtual {p0}, LC6/x;->s()V

    const/4 v1, 0x0

    iget-object v2, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput v0, v1, Landroid/os/Message;->what:I

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-boolean p1, p0, LC6/x;->U:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0}, LC6/x;->getFocusMode()I

    move-result p0

    if-eq p1, p0, :cond_1

    sget p0, LC6/x;->Y:I

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d0

    :goto_0
    int-to-long p0, p0

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 p0, 0x3

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeMessages(I)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final s()V
    .locals 8

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v0

    iget-boolean v1, p0, LL1/X1;->b:Z

    if-eqz v1, :cond_d

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object v1

    iget v2, p0, LC6/x;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_1

    invoke-interface {v0}, LY6/u0;->Hr()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v5, p0, LL1/X1;->j:I

    if-eqz v5, :cond_b

    if-eq v5, v3, :cond_a

    if-eq v5, v4, :cond_a

    const/4 v3, -0x1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const/4 v7, 0x4

    if-eq v5, v7, :cond_2

    goto :goto_4

    :cond_2
    iget p0, p0, LC6/x;->y:I

    if-eq v7, p0, :cond_4

    if-ne v6, p0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v6

    :cond_4
    :goto_1
    invoke-interface {v0, v2, v4, v3}, LY6/u0;->nb(III)V

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_d

    if-eqz v1, :cond_d

    sget p0, Lhi/n;->accessibility_touch_focus_fail:I

    invoke-interface {v1, p0}, LY6/c;->Fa(I)V

    return-void

    :cond_5
    invoke-interface {v0, v2, v4, v3}, LY6/u0;->nb(III)V

    iget-boolean v2, p0, LC6/x;->v:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, LC6/x;->w:Z

    if-eqz v2, :cond_8

    :cond_6
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LY6/u0;->G9()V

    invoke-static {}, LY6/m1;->b()LY6/m1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v2, p0, LC6/x;->w:Z

    if-eqz v2, :cond_7

    sget v2, Lhi/n;->cinematic_focus_view_bg_tip:I

    goto :goto_2

    :cond_7
    sget v2, Lhi/n;->pref_focus_view_bg_tip:I

    :goto_2
    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, LY6/m1;->Yo(II)V

    :cond_8
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-boolean p0, p0, LC6/x;->v:Z

    if-eqz p0, :cond_9

    sget p0, Lhi/n;->accessibility_lock_focus_success:I

    goto :goto_3

    :cond_9
    sget p0, Lhi/n;->accessibility_touch_focus_success:I

    :goto_3
    invoke-interface {v1, p0}, LY6/c;->Fa(I)V

    return-void

    :cond_a
    sget p0, LC6/x;->Y:I

    invoke-interface {v0, v2, v3, p0}, LY6/u0;->nb(III)V

    return-void

    :cond_b
    if-ne v2, v4, :cond_c

    const/4 p0, 0x7

    invoke-interface {v0, p0}, LY6/u0;->wh(I)V

    return-void

    :cond_c
    invoke-interface {v0, v2}, LY6/u0;->tk(I)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final v0(II)V
    .locals 1

    iget v0, p0, LL1/X1;->d:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LL1/X1;->e:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, LL1/X1;->d:I

    iput p2, p0, LL1/X1;->e:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setPreviewSize: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LL1/X1;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, LL1/X1;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FocusManager"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LL1/X1;->b()V

    return-void
.end method

.method public final x0()Z
    .locals 0

    iget-boolean p0, p0, LC6/x;->s:Z

    return p0
.end method

.method public final y0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LC6/x;->z:LC6/x$c;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final z0(I)I
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "FocusManager"

    const-string/jumbo v1, "setFocusMode: null focus mode"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object v2, p0, LC6/x;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput p1, p0, LC6/x;->y:I

    goto :goto_0

    :cond_1
    iput v1, p0, LC6/x;->y:I

    :goto_0
    iget p1, p0, LC6/x;->y:I

    const/4 v1, 0x4

    if-eq v1, p1, :cond_3

    const/4 v1, 0x3

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    return p1

    :cond_3
    :goto_1
    iput v0, p0, LC6/x;->D:I

    return p1
.end method
