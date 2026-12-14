.class public LC2/v0;
.super Ly2/a;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/data/data/o;


# direct methods
.method public constructor <init>(LC2/d1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/data/data/c;-><init>(Loj/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-void
.end method

.method public static final o(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lp3/b;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z
    move-result v0
    if-eqz v0, :stock
    invoke-static {}, Lcom/mi/device/RedwoodVideoFilter;->list()Ljava/util/ArrayList;
    move-result-object p0
    return-object p0
    :stock
    const/16 v0, 0xb7

    if-ne p0, v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    invoke-static {p0}, LC2/v0;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, LC2/v0;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, LC2/v0;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/16 p0, 0x9

    invoke-static {p0}, LC2/v0;->p(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static p(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lp3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/t0;

    invoke-direct {v1, p0}, LC2/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final P(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/camera/data/data/C;

    iget v0, p1, Lcom/android/camera/data/data/C;->a:I

    iput v0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    invoke-virtual {p0, v0}, LC2/v0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/camera/data/data/C;->c:Ls9/d;

    invoke-static {v0}, Ls9/e;->x4(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Ls9/e;->p4(Ls9/d;)Z

    iget p1, p1, Lcom/android/camera/data/data/C;->a:I

    invoke-virtual {p0, p1}, LC2/v0;->d(I)V

    return-void
.end method

.method public final c(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z
    move-result v0
    if-nez v0, :filter
    return-void
    :filter
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->B()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->CAMERA_FRONT_ID:Lcom/xiaomi/camera/cloudfilter/constant/CameraType;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->getValue()I

    move-result v0

    :cond_0
    const-string v1, "16"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, LC2/v0;->isSupportMode(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, LC2/v0;->o(I)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v0, Lp2/a;->a:Lp2/b;

    invoke-interface {v0}, Lp2/b;->f()Lq2/d;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/data/data/c;->mCapabilities:Ls9/d;

    invoke-interface {v0, p1, p2, v1}, Lq2/d;->l(ILjava/util/ArrayList;Ls9/d;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v2, LC2/u0;

    invoke-direct {v2, v1, v0}, LC2/u0;-><init>(II)V

    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    invoke-static {p1}, LC2/v0;->o(I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lp2/a;->a:Lp2/b;

    invoke-interface {v1}, Lp2/b;->f()Lq2/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/data/data/c;->mCapabilities:Ls9/d;

    invoke-interface {v1, p2, v0, p1, v2}, Lq2/d;->g(Ljava/util/List;Ljava/util/ArrayList;ILs9/d;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-void
.end method

.method public final d(I)V
    .locals 3

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z
    move-result v0
    if-nez v0, :cond_0
    return-void
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB4/i;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LB4/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, p1, v0}, LC2/v0;->c(ILjava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LC2/v0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LC2/v0;->o(I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lp2/a;->a:Lp2/b;

    invoke-interface {v1}, Lp2/b;->f()Lq2/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/data/data/c;->mCapabilities:Ls9/d;

    invoke-interface {v1, p1, v0, v2}, Lq2/d;->l(ILjava/util/ArrayList;Ls9/d;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xbe

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe3

    if-eq p1, p0, :cond_0

    sget p0, Lp3/b;->Q:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    const/4 p1, 0x0

    invoke-static {p0, p1}, LBw/a;->n(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 1

    iget p0, p0, Lcom/android/camera/data/data/c;->mCurrentMode:I

    const/16 v0, 0xb4

    if-ne p0, v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/e;->pref_camera_pro_video_log_lut_title:I

    return p0

    :cond_0
    sget p0, Lij/e;->pref_camera_coloreffect_title:I

    return p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0xa2

    if-eq p1, p0, :cond_5

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_4

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_3

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_2

    const/16 p0, 0xbe

    if-eq p1, p0, :cond_1

    const/16 p0, 0xe3

    if-eq p1, p0, :cond_0

    const-string p0, "pref_camera_master_shader_coloreffect_key"

    goto :goto_0

    :cond_0
    const-string p0, "pref_camera_master_shader_coloreffect_cinematic_key"

    goto :goto_0

    :cond_1
    const-string p0, "pref_camera_master_shader_coloreffect_live_key"

    goto :goto_0

    :cond_2
    const-string p0, "pref_camera_master_shader_coloreffect_pro_key"

    goto :goto_0

    :cond_3
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->e2()V

    const-string p0, "pref_camera_master_shader_coloreffect_fast_key"

    goto :goto_0

    :cond_4
    const-string p0, "pref_camera_master_shader_coloreffect_cm_key"

    goto :goto_0

    :cond_5
    const-string p0, "pref_camera_master_shader_coloreffect_video_key"

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningMasterFilter"

    return-object p0
.end method

.method public final isSupportMode(I)Z
    .locals 0

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z
    move-result p0
    return p0
    const/16 p0, 0xa2

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa9

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xbe

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSwitchOn(I)Z
    .locals 1

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z
    move-result v0
    if-nez v0, :filter
    return v0
    :filter
    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const/4 p1, 0x1

    if-nez p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, p1

    return p0
.end method

.method public getComponentValue(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z

    move-result v0

    if-nez v0, :filter

    invoke-virtual {p0, p1}, LC2/v0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :filter
    invoke-super {p0, p1}, Ly2/a;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    # redwood: ignore a saved filter the camera HAL does not have
    invoke-static {p0}, Lcom/mi/device/RedwoodVideoFilter;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
