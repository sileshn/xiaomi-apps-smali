.class public final LB6/o0;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "[B",
        "Lcom/android/camera/features/mode/capture/CaptureModule;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lta/n;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    new-instance v0, Lta/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lta/n;-><init>(II)V

    iput-object v0, p0, LB6/o0;->a:Lta/n;

    invoke-static {}, Lcom/android/camera/data/data/u;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LB6/o0;->e:Z

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    iput-boolean v0, p0, LB6/o0;->f:Z

    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/i;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_1

    array-length v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lta/n;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lta/n;-><init>(II)V

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    array-length v1, v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const-string v2, "Expected size should be 8, but got: "

    invoke-static {v2, v1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "GroupPhotoData"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lta/n;

    invoke-direct {v1, v0, v0}, Lta/n;-><init>(II)V

    :goto_2
    iput-object v1, p0, LB6/o0;->a:Lta/n;

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 13

    iget-boolean v0, p0, LB6/o0;->f:Z

    const/4 v1, 0x1

    const-string v2, " "

    const-string v3, "GroupPhotoMultipleASD"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    iget-boolean v5, v5, LD2/T0;->k:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, LB6/o0;->b:Z

    iget-object v6, p0, LB6/o0;->a:Lta/n;

    iget v6, v6, Lta/n;->a:I

    if-eqz v6, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-eq v5, v7, :cond_3

    if-eqz v6, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iput-boolean v5, p0, LB6/o0;->b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "consumeResultOnMainThreadIfDataChanged isNeedSwitchUw is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, p0, LB6/o0;->b:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    const-string v6, "null cannot be cast to non-null type com.android.camera.module.BaseModule"

    invoke-static {v5, v6}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getZoomManager()Lq9/a;

    move-result-object v5

    invoke-interface {v5}, Lq9/a;->J0()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    goto :goto_2

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2
    iget-object v6, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v6, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v6

    invoke-static {v6}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v6

    invoke-static {v5, v6}, LNw/m;->a(Ljava/lang/Float;F)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB6/j0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, LB6/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LB6/k0;

    invoke-direct {v5, v7, v8}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-boolean v5, p0, LB6/o0;->c:Z

    iget-object v6, p0, LB6/o0;->a:Lta/n;

    iget v6, v6, Lta/n;->b:I

    if-eqz v6, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    const-string v8, "none"

    const-string v9, "off"

    const-string v10, "on"

    const-class v11, Lz2/A;

    if-eq v5, v7, :cond_9

    if-eqz v6, :cond_5

    move v5, v1

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    iput-boolean v5, p0, LB6/o0;->c:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "consumeResultOnMainThreadIfDataChanged isNeedTriggerGroupPhoto is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_9

    new-instance v5, LNw/A;

    invoke-direct {v5}, LNw/A;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v6

    invoke-virtual {v6, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2/A;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v7

    invoke-virtual {v6, v7}, Lz2/A;->isSwitchOn(I)Z

    move-result v6

    iput-boolean v6, v5, LNw/A;->a:Z

    :cond_6
    iget-object v6, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v6, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v6}, Lcom/android/camera/module/t;->getTrackInfo()LA8/a;

    move-result-object v6

    iget-boolean v7, p0, LB6/o0;->c:Z

    if-eqz v7, :cond_7

    iget-boolean v12, v5, LNw/A;->a:Z

    if-eqz v12, :cond_7

    move-object v7, v10

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_8

    iget-boolean v7, v5, LNw/A;->a:Z

    if-nez v7, :cond_8

    move-object v7, v9

    goto :goto_5

    :cond_8
    move-object v7, v8

    :goto_5
    iput-object v7, v6, LA8/a;->e:Ljava/lang/String;

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB6/l0;

    invoke-direct {v7, p0, v5}, LB6/l0;-><init>(LB6/o0;LNw/A;)V

    new-instance v5, LA6/O1;

    const/4 v12, 0x2

    invoke-direct {v5, v7, v12}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    if-eqz v0, :cond_f

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    iget-boolean v0, v0, LD2/T0;->k:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LB6/o0;->a:Lta/n;

    iget v0, v0, Lta/n;->a:I

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, p0, LB6/o0;->a:Lta/n;

    iget v0, v0, Lta/n;->b:I

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    move v1, v4

    :goto_6
    iget-boolean v0, p0, LB6/o0;->d:Z

    if-eq v1, v0, :cond_f

    iput-boolean v1, p0, LB6/o0;->d:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    invoke-virtual {v0, v11}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/A;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {v0, v1}, Lz2/A;->isSwitchOn(I)Z

    move-result v0

    goto :goto_7

    :cond_c
    move v0, v4

    :goto_7
    iget-object v1, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getTrackInfo()LA8/a;

    move-result-object v1

    iget-boolean v5, p0, LB6/o0;->d:Z

    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    move-object v8, v10

    goto :goto_8

    :cond_d
    if-eqz v5, :cond_e

    if-nez v0, :cond_e

    move-object v8, v9

    :cond_e
    :goto_8
    iput-object v8, v1, LA8/a;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "consumeResultOnMainThreadIfDataChanged tipState is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB6/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB6/m0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB6/n0;

    invoke-direct {p0, v1, v2}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, LB6/o0;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_group_photo_use_first_hint_bool"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LB6/o0;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    :cond_0
    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 3

    iget-boolean v0, p0, LB6/o0;->f:Z

    iget-boolean v1, p0, LB6/o0;->e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/A;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/A;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa0

    :goto_0
    invoke-virtual {v1, p0}, Lz2/A;->isSwitchOn(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public final getNativeTag()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[B>;"
        }
    .end annotation

    sget-object p0, Lsa/o0;->P2:Lsa/p0;

    invoke-virtual {p0}, Lsa/p0;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getKey(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    return-object p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "GroupPhotoMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, LD2/T0;->k:Z

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/c;->capabilities:Lu9/e;

    invoke-static {p0}, Lu9/f;->m2(Lu9/e;)Z

    move-result p0

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
