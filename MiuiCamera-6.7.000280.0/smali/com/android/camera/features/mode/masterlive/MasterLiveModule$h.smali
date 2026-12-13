.class public final Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;IFZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->e:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    iput p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->a:I

    iput p3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->b:F

    iput-boolean p4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->c:Z

    iput p5, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->e:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->at(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$1000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->L0()Lu9/e0;

    move-result-object v0

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    iput p1, v0, Lu9/f0;->R3:I

    const/16 v0, 0x9b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->B0(Z)V

    invoke-static {p1}, Lcom/android/camera/data/data/C;->C0(Z)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/u0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LA5/u0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/p0;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/p0;

    iput-boolean p1, v0, LD2/p0;->d:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/L0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA6/L0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LA5/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->onPictureTakenFinished(ZJI)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, La7/C0;->H2(Z)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAnimationEnd(): fromEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " currentCaptureStatus = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->e:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ps(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "MasterLiveModule"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v5, 0x3

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->b:F

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->d:I

    invoke-interface {p1, v1, p0}, La7/C0;->a5(FI)V

    :cond_2
    invoke-static {v3, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/y0;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, LA5/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/I;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->C0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->B0(Z)V

    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$900(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3, v0, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->dt(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;ZZ)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v3, v4}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->at(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {v3, v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->B0(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/p0;

    invoke-virtual {p0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/p0;

    iput-boolean v0, p0, LD2/p0;->d:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/L0;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, LA6/L0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/M0;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, LA6/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 p0, 0x0

    invoke-virtual {v3, v0, p0, p1, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->onPictureTakenFinished(ZJI)V

    invoke-virtual {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->resetZoomRatioAfterRecording()Z

    return-void

    :cond_5
    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    iget-object p1, p1, Lu9/e0;->a:Lu9/f0;

    iput v1, p1, Lu9/f0;->R3:I

    const/16 p1, 0x9b

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {v3, v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {v0}, Lcom/android/camera/data/data/C;->C0(Z)V

    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->r0()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p0, "snap after auto zoom"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$700(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0, v4}, Lt6/k;->W0(Z)V

    return-void

    :cond_6
    invoke-static {v3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$800(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object p1

    invoke-interface {p1, v0}, Lt6/k;->W0(Z)V

    iget-boolean p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->c:Z

    if-eqz p0, :cond_7

    const/16 p0, 0xc8

    invoke-virtual {v3, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startTimerCapture(I)V

    goto :goto_1

    :cond_7
    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/j4;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LA6/j4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/z0;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA5/z0;-><init>(IB)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAnimationStart(): fromEvent = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentCaptureStatus = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->e:Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ps(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MasterLiveModule"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, v3}, La7/C0;->H2(Z)V

    :cond_0
    if-eq v0, v3, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {v3}, Lcom/android/camera/data/data/C;->C0(Z)V

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/t0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA5/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA6/Q;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LA6/Q;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->at(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ys(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/S;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA6/S;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lc4/l;

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;->b:F

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lc4/l;-><init>(FI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/D0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA5/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startCountdownAnimationOnly()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->access$400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iput v3, p0, Lu9/f0;->R3:I

    const/16 p0, 0x9b

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    invoke-virtual {v1}, Lcom/android/camera/module/t;->isInCountDown()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/U;

    const/16 v4, 0x8

    invoke-direct {p1, v4}, LA6/U;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v1, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V

    invoke-static {v3}, Lcom/android/camera/data/data/C;->C0(Z)V

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V

    return-void
.end method
