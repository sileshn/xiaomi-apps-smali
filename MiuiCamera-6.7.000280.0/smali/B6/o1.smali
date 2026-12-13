.class public final LB6/o1;
.super Lcom/android/camera/module/interceptor/base/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/i<",
        "Lcom/android/camera/features/mode/capture/CaptureModule;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Z


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "super_moon_dbg"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, LB6/o1;->k:Z

    return-void
.end method

.method public static a()Z
    .locals 3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/l1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB6/l1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final acceptResult()V
    .locals 8

    iget-object v0, p0, LB6/o1;->f:Ljava/lang/Integer;

    const-string v1, "SuperMoonMultipleASD"

    sget-boolean v2, LB6/o1;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LB6/o1;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isShutterLongClickRecording()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isNeedBottomTip()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA6/K2;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LA6/K2;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LA6/p;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LA6/p;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, La7/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LA6/K;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LA6/K;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LB6/o1;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "acceptResult: superMoonDetectionResult: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, LB6/o1;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, LB6/o1;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/k1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB6/k1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LB6/o1;->a:Z

    :cond_4
    move v0, v4

    move v3, v0

    goto :goto_2

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "acceptResult: superMoonDetectionResult when panels show: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LB6/o1;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move v0, v3

    move v3, v4

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "acceptResult: superMoonDetectionResult 0 or isShutterLongClickRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    move v0, v3

    :goto_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/H0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/H0;

    if-eqz v1, :cond_9

    iput-boolean v3, v1, LD2/H0;->a:Z

    :cond_9
    iget-boolean v1, p0, LB6/o1;->a:Z

    if-ne v0, v1, :cond_a

    iget-boolean v1, p0, LB6/o1;->d:Z

    if-eq v3, v1, :cond_d

    :cond_a
    iput-boolean v0, p0, LB6/o1;->a:Z

    if-nez v3, :cond_b

    iget-boolean v0, p0, LB6/o1;->d:Z

    if-eqz v0, :cond_b

    iput-boolean v4, p0, LB6/o1;->c:Z

    :cond_b
    iput-boolean v3, p0, LB6/o1;->d:Z

    iput-boolean v4, p0, LB6/o1;->b:Z

    return-void

    :cond_c
    :goto_3
    if-eqz v2, :cond_d

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "acceptResult: superMoonDetectionResult null or less than 0"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-static {}, Lcom/android/camera/data/data/u;->w0()Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LB6/o1;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    iget-boolean v6, p0, LB6/o1;->e:Z

    iget-boolean v7, p0, LB6/o1;->d:Z

    if-eq v6, v7, :cond_3

    iget v6, p0, LB6/o1;->i:I

    if-eq v6, v4, :cond_3

    if-ne v4, v3, :cond_3

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/o;

    invoke-direct {v6, v0}, LA6/o;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v2, p0, LB6/o1;->j:Z

    goto :goto_1

    :cond_3
    iget-boolean v6, p0, LB6/o1;->j:Z

    if-eqz v6, :cond_4

    if-ne v4, v5, :cond_4

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/q;

    invoke-direct {v6, v3}, LA6/q;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, LB6/o1;->j:Z

    :cond_4
    :goto_1
    iput v4, p0, LB6/o1;->i:I

    iget-boolean v4, p0, LB6/o1;->d:Z

    iput-boolean v4, p0, LB6/o1;->e:Z

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->e2()V

    iget-boolean v5, p0, LB6/o1;->d:Z

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/g1;

    invoke-direct {v7, v5, v2}, LA6/g1;-><init>(ZI)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v5, p0, LB6/o1;->b:Z

    if-eqz v5, :cond_e

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/H0;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/H0;

    if-eqz v5, :cond_6

    iget-boolean v6, p0, LB6/o1;->d:Z

    iput-boolean v6, v5, LD2/H0;->a:Z

    :cond_6
    iget-object v5, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v5, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v5}, Lcom/android/camera/features/mode/capture/CaptureModule;->supportMultiCaptureByStableCondition()Z

    iget-boolean v5, p0, LB6/o1;->d:Z

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v2

    goto :goto_3

    :cond_7
    move v5, v1

    :goto_3
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/t0;

    invoke-direct {v7, v2}, LA6/t0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v5, :cond_9

    if-eqz v6, :cond_9

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v6, Lz2/W;

    invoke-virtual {v0, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/W;

    if-eqz v0, :cond_a

    iget-boolean v6, v0, Lz2/W;->a:Z

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v6

    iget v7, v6, LC2/D0;->u:I

    invoke-virtual {v6, v7}, LC2/D0;->D(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lz2/W;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB6/m1;

    invoke-direct {v7, v0, v1}, LB6/m1;-><init>(ZI)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_9
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA6/S3;

    invoke-direct {v7, p0, v0}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, LB6/o1;->b:Z

    :cond_a
    :goto_4
    iget-boolean v0, p0, LB6/o1;->g:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LB6/o1;->a:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, LB6/o1;->g:Z

    iput-boolean v2, p0, LB6/o1;->h:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, Lzj/a;->g()Lzj/a;

    const-string v2, "pref_camera_first_super_moon_use_hint_shown_key"

    invoke-virtual {v0, v2, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/S;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA5/S;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, LB6/o1;->h:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LB6/o1;->a:Z

    if-nez v0, :cond_c

    iput-boolean v1, p0, LB6/o1;->h:Z

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA5/Q;

    invoke-direct {v2, v3}, LA5/Q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_5
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/n1;

    invoke-direct {v2, v5, v1}, LB6/n1;-><init>(ZI)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, LZf/c;->e2()V

    if-eqz v5, :cond_d

    invoke-static {}, LB6/o1;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/android/camera/features/mode/capture/T0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/z0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LA6/z0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/j1;

    invoke-direct {v2, v5}, LB6/j1;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LB6/o1;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LB6/o1;->d:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LB6/o1;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getUserEventMgr()Lt6/j;

    move-result-object v0

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lt6/j;->updatePreferenceInWorkThread([I)V

    iput-boolean v1, p0, LB6/o1;->c:Z

    :cond_e
    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lsa/o0;->q2:Lsa/p0;

    invoke-virtual {v0}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/i;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/i;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->y0()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "SuperMoonMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->capabilities:Lu9/e;

    invoke-static {v0}, Lu9/f;->b4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v4, "pref_camera_first_super_moon_use_hint_shown_key"

    invoke-virtual {v1, v4, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LB6/o1;->g:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->w0()Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/i;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LB6/o1;->f:Ljava/lang/Integer;

    return-void
.end method
