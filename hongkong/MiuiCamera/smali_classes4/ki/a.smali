.class public Lki/a;
.super Lua/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lua/a;-><init>()V

    return-void
.end method

.method public static P(Ljava/util/List;D)Landroid/util/Size;
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/16 v3, 0x5a0

    if-lt v2, v3, :cond_1

    return-object v0

    :cond_1
    :goto_1
    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final N(Ljava/util/List;)Landroid/util/Size;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    iget-object v0, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v4, v0, v1

    iget v5, p0, Ls9/b0;->K3:I

    iget v6, p0, Ls9/b0;->J3:I

    iget-object v7, p0, Lua/a;->S3:Ls9/d;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget p0, p0, Ls9/b0;->K3:I

    sget-object p1, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object p0

    const-string p1, "getBestPictureSize(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O(Landroid/util/Size;)Landroid/util/Size;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "CameraConfigs"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "getLivePhotoVideoSize: fail"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v4, v0, Ls9/b0;->K3:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->L0(I)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->z(Ls9/d;)F

    move-result v4

    iget v5, v0, Ls9/b0;->K3:I

    const/16 v6, 0xe7

    if-ne v5, v6, :cond_1

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->F(Ls9/d;)F

    move-result v4

    :cond_1
    const-string v5, "getLivePhotoVideoSize: livephotoRatio:"

    invoke-static {v5, v4}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v6, v6

    div-int/lit8 v6, v6, 0x2

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v4, v7

    div-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v6, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v4}, Ls9/d;->q()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getLivePhotoVideoSize roleId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ,  videoSize: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v0}, Ls9/e;->C(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v6, v0

    const/4 v8, 0x4

    if-le v6, v8, :cond_5

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toString(...)"

    invoke-static {v6, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ,  livePhotoVideoSize: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v6, v0

    div-int/lit8 v6, v6, 0x5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " ,  size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,  sizeRatio: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v3

    :goto_1
    if-ge v1, v6, :cond_5

    mul-int/lit8 v10, v1, 0x5

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v9

    add-int/lit8 v12, v10, 0x1

    aget-object v12, v0, v12

    const-string v13, "get(...)"

    invoke-static {v12, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    div-float/2addr v11, v12

    add-int/lit8 v12, v10, 0x2

    aget-object v12, v0, v12

    invoke-static {v8, v11}, LXn/g;->b(FF)Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ,  ratioVideo: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", ratioEquals = "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v2, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v4, v9, :cond_4

    if-eqz v14, :cond_4

    new-instance v5, Landroid/util/Size;

    add-int/lit8 v9, v10, 0x3

    aget-object v9, v0, v9

    invoke-static {v9, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v10, v10, 0x4

    aget-object v10, v0, v10

    invoke-static {v10, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-direct {v5, v9, v10}, Landroid/util/Size;-><init>(II)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    return-object v5
.end method

.method public final Q(IZ)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LZa/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVf/c;->i:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    iget p1, p0, Ls9/d;->b:I

    const/16 p2, 0x23

    invoke-virtual {p0, p2, p1}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lua/a;->S3:Ls9/d;

    if-eqz p2, :cond_1

    sget-object v0, Lpa/x0;->M0:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    invoke-virtual {p0}, Ls9/d;->g0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    iget p2, p0, Ls9/d;->b:I

    invoke-virtual {p0, p1, p2}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    iget p1, p0, Ls9/d;->b:I

    const/16 p2, 0x100

    invoke-virtual {p0, p2, p1}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final R()Z
    .locals 1

    iget-object p0, p0, Lua/a;->S3:Ls9/d;

    invoke-virtual {p0}, Ls9/d;->y()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Ljava/util/List;Landroid/util/Size;D)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;",
            "Landroid/util/Size;",
            "D)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0}, Lki/a;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "algo_upgrade_index"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lbt/g;->e(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ge v0, v3, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    sub-double/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v5, v5, v7

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lt v5, v6, :cond_4

    if-lt v2, v1, :cond_3

    move-object p2, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_5
    :goto_2
    iget-object p1, p0, Ls9/b0;->h:Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p2, p0, Ls9/b0;->h:Landroid/util/Size;

    :cond_6
    iget p1, p0, Ls9/b0;->W:I

    const/16 p2, 0x23

    if-eq p1, p2, :cond_7

    iput p2, p0, Ls9/b0;->W:I

    :cond_7
    return-void
.end method

.method public final T(IIZZZ)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    const/4 v3, 0x1

    iget v4, v0, Ls9/b0;->K3:I

    const/4 v5, 0x0

    const-class v6, LC2/B0;

    const/16 v7, 0xab

    if-ne v4, v7, :cond_b

    iget v4, v0, Ls9/b0;->J3:I

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    const-string v9, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v8, v9, v5}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    const-class v9, LC2/b1;

    invoke-virtual {v8, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/b1;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LC2/b1;->t()Z

    move-result v8

    if-ne v8, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    iget v8, v8, LC2/d1;->A:I

    if-lez v8, :cond_4

    :cond_3
    :goto_1
    move v8, v3

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    if-nez v8, :cond_7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    iget-object v9, v9, LC6/f;->a:LC6/b;

    invoke-interface {v9}, LC6/a;->k()Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v4, :cond_5

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    iget-object v9, v9, LC6/f;->a:LC6/b;

    invoke-interface {v9}, LC6/a;->h()Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v9

    invoke-virtual {v9}, LC6/f;->l()I

    move-result v9

    if-lez v9, :cond_7

    :cond_6
    move v8, v3

    :cond_7
    if-eqz v8, :cond_8

    const/16 v8, 0x3f

    goto :goto_3

    :cond_8
    const/16 v8, 0x3d

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {}, LR2/f;->y()Z

    move-result v9

    invoke-static {v4, v9}, Ls9/i0;->d(ZZ)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v8

    invoke-virtual {v8, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC2/B0;

    if-eqz v8, :cond_9

    iget v9, v0, Ls9/b0;->d0:F

    invoke-virtual {v8, v9, v4}, LC2/B0;->y(FZ)F

    move-result v8

    goto :goto_4

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v0, v8}, Ls9/b0;->M(F)Z

    iget v8, v0, Ls9/b0;->d0:F

    invoke-static {v8, v4}, Ls9/i0;->c(FZ)I

    move-result v8

    iget v9, v0, Ls9/b0;->d0:F

    invoke-static {v9, v4}, Ls9/i0;->b(FZ)I

    move-result v4

    iput v4, v0, Ls9/b0;->A2:I

    :cond_a
    iput v8, v0, Ls9/b0;->z2:I

    :cond_b
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->j(Ls9/d;)I

    move-result v4

    invoke-static {}, LVf/b;->i0()Z

    move-result v8

    if-eqz v8, :cond_c

    move v4, v5

    goto :goto_7

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v4}, LC6/f;->d0(I)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, LVf/b$b;->a:LVf/b;

    invoke-virtual {v8}, LVf/b;->u0()Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_d
    invoke-static {v4}, LC6/f;->f0(I)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->d2()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    if-eqz p5, :cond_f

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->M()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    move v4, v5

    goto :goto_6

    :cond_10
    :goto_5
    move v4, v3

    :goto_6
    xor-int/2addr v4, v3

    :goto_7
    iget-object v8, v0, Lua/a;->S3:Ls9/d;

    if-nez v8, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v8}, Ls9/d;->y()I

    move-result v9

    if-ne v9, v3, :cond_12

    invoke-static {v8}, Ls9/e;->I4(Ls9/d;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, LVf/b$b;->a:LVf/b;

    iget-object v8, v8, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v3

    goto :goto_9

    :cond_12
    :goto_8
    move v8, v5

    :goto_9
    if-nez v4, :cond_14

    sget-object v9, LVf/b$b;->a:LVf/b;

    invoke-virtual {v9}, LVf/b;->h1()Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_a

    :cond_13
    move v9, v5

    goto :goto_b

    :cond_14
    :goto_a
    move v9, v3

    :goto_b
    invoke-static {v9}, Lct/H;->a(Z)I

    move-result v9

    if-eqz v2, :cond_15

    const v11, 0x48454946

    goto :goto_c

    :cond_15
    const/16 v11, 0x100

    :goto_c
    iput v11, v0, Ls9/b0;->Y:I

    iget-object v11, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1, v11}, Lct/f;->b(ILs9/d;)[I

    move-result-object v11

    sget-object v12, LVf/b$b;->a:LVf/b;

    invoke-virtual {v12}, LVf/b;->h1()Z

    move-result v13

    if-nez v13, :cond_16

    if-eqz v11, :cond_16

    move v13, v3

    goto :goto_d

    :cond_16
    move v13, v5

    :goto_d
    const-class v14, Landroid/graphics/SurfaceTexture;

    const/16 v17, 0x2

    if-eqz v13, :cond_37

    if-nez v11, :cond_17

    move/from16 v21, v3

    move/from16 v22, v4

    goto/16 :goto_27

    :cond_17
    array-length v12, v11

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_e
    if-ge v10, v12, :cond_35

    aget v15, v11, v10

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v20

    move/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, LC6/f;->j()I

    move-result v3

    if-ne v15, v3, :cond_1c

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->V()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v15, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v15}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v22

    sget-object v15, LVf/b$b;->a:LVf/b;

    iget-object v15, v15, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v5

    move/from16 v26, v7

    move/from16 v25, v15

    invoke-static/range {v22 .. v27}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v5, v0, Ls9/b0;->K3:I

    sget-object v7, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v5, v7}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v0, v5}, Ls9/b0;->I(Landroid/util/Size;)V

    if-eqz p3, :cond_18

    iget v5, v3, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v3, v7, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v5

    iget v7, v0, Ls9/b0;->K3:I

    invoke-static {v7, v5}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v0, v5}, Ls9/b0;->A(Landroid/util/Size;)V

    :cond_18
    invoke-static {v3}, Ls9/e;->s1(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v3}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v5

    iget v7, v0, Ls9/b0;->K3:I

    iget v15, v0, Ls9/b0;->J3:I

    move-object/from16 v22, v3

    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5, v7, v15, v3}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    iget-object v5, v0, Ls9/b0;->B:Landroid/util/Size;

    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    iput-object v3, v0, Ls9/b0;->B:Landroid/util/Size;

    :cond_19
    invoke-static/range {v22 .. v22}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v3

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v3, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    iget-object v5, v0, Ls9/b0;->C:Landroid/util/Size;

    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iput-object v3, v0, Ls9/b0;->C:Landroid/util/Size;

    :cond_1a
    move/from16 v3, v21

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    or-int v3, v18, v3

    move/from16 v18, v3

    move/from16 v22, v4

    goto/16 :goto_18

    :cond_1c
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->e()I

    move-result v3

    if-ne v15, v3, :cond_25

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->X()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v5, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v22

    sget-object v5, LVf/b$b;->a:LVf/b;

    invoke-virtual {v5}, LVf/b;->S1()Z

    move-result v7

    if-eqz v7, :cond_1d

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v24

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    const/16 v23, 0x1

    move/from16 v25, v5

    move/from16 v26, v7

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v5, v0, Ls9/b0;->K3:I

    sget-object v7, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v5, v7}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v5

    move/from16 v22, v4

    goto :goto_10

    :cond_1d
    move-object/from16 v5, v22

    iget v7, v0, Ls9/b0;->K3:I

    iget v15, v0, Ls9/b0;->J3:I

    move/from16 v22, v4

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5, v7, v15, v4}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v5

    :goto_10
    invoke-virtual {v0, v5}, Ls9/b0;->L(Landroid/util/Size;)V

    if-eqz p3, :cond_1e

    iget v4, v3, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v3, v7, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->B(Landroid/util/Size;)V

    :cond_1e
    invoke-static {v3}, Ls9/e;->s1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v3}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->p(Landroid/util/Size;)V

    invoke-static {v3}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->o(Landroid/util/Size;)V

    move/from16 v4, v21

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    invoke-static {v3}, Ls9/e;->g(Ls9/d;)Lqa/d;

    move-result-object v5

    invoke-static {v3}, Ls9/e;->g(Ls9/d;)Lqa/d;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-boolean v7, v7, Lqa/d;->a:Z

    if-eqz v7, :cond_20

    move/from16 v7, v21

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_22

    iget v7, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v7}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v29

    iget v3, v5, Lqa/d;->b:I

    iget v7, v0, Ls9/b0;->K3:I

    iget v15, v0, Ls9/b0;->J3:I

    move/from16 v31, v3

    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    const/16 v30, 0x1

    move-object/from16 v34, v3

    move/from16 v32, v7

    move/from16 v33, v15

    invoke-static/range {v29 .. v34}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v3, v0, Ls9/b0;->K3:I

    sget-object v7, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v3, v7}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v3

    iget v15, v0, Ls9/b0;->K3:I

    move/from16 v23, v4

    iget v4, v0, Ls9/b0;->J3:I

    move/from16 v33, v4

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    const/16 v30, 0x1

    move-object/from16 v34, v4

    iget v4, v5, Lqa/d;->c:I

    move/from16 v31, v4

    move/from16 v32, v15

    invoke-static/range {v29 .. v34}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v4, v0, Ls9/b0;->K3:I

    invoke-static {v4, v7}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    iput-object v3, v5, Lqa/d;->e:Landroid/util/Size;

    iget-object v3, v0, Ls9/b0;->x:Lqa/d;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    iput-object v5, v0, Ls9/b0;->x:Lqa/d;

    :cond_21
    const/4 v4, 0x0

    goto :goto_13

    :cond_22
    move/from16 v23, v4

    iget-object v3, v0, Ls9/b0;->x:Lqa/d;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iput-object v4, v0, Ls9/b0;->x:Lqa/d;

    goto :goto_13

    :cond_23
    move/from16 v22, v4

    const/4 v4, 0x0

    const/16 v23, 0x0

    :cond_24
    :goto_13
    or-int v3, v18, v23

    :goto_14
    move/from16 v18, v3

    goto/16 :goto_18

    :cond_25
    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->q()I

    move-result v3

    if-ne v15, v3, :cond_2b

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->U()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v5, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v5

    iget v7, v0, Ls9/b0;->K3:I

    iget v15, v0, Ls9/b0;->J3:I

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5, v7, v15, v4}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->r:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    iput-object v4, v0, Ls9/b0;->r:Landroid/util/Size;

    :cond_26
    if-eqz p3, :cond_27

    iget v4, v3, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v3, v7, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->N:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    iput-object v4, v0, Ls9/b0;->N:Landroid/util/Size;

    :cond_27
    invoke-static {v3}, Ls9/e;->s1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->F:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    iput-object v4, v0, Ls9/b0;->F:Landroid/util/Size;

    :cond_28
    invoke-static {v3}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Ls9/b0;->K3:I

    iget v5, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v3, v4, v5, v7}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    iget-object v4, v0, Ls9/b0;->G:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    iput-object v3, v0, Ls9/b0;->G:Landroid/util/Size;

    :cond_29
    :goto_15
    move/from16 v3, v21

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    :goto_16
    or-int v3, v18, v3

    goto/16 :goto_14

    :cond_2b
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->K()I

    move-result v3

    if-ne v15, v3, :cond_2f

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->W()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v4, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->s:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    iput-object v4, v0, Ls9/b0;->s:Landroid/util/Size;

    :cond_2c
    if-eqz p3, :cond_2d

    iget v4, v3, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v3, v7, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->O:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    iput-object v4, v0, Ls9/b0;->O:Landroid/util/Size;

    :cond_2d
    invoke-static {v3}, Ls9/e;->s1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->H:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    iput-object v4, v0, Ls9/b0;->H:Landroid/util/Size;

    :cond_2e
    invoke-static {v3}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Ls9/b0;->K3:I

    iget v5, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v3, v4, v5, v7}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    iget-object v4, v0, Ls9/b0;->I:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    iput-object v3, v0, Ls9/b0;->I:Landroid/util/Size;

    goto/16 :goto_15

    :cond_2f
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->n()I

    move-result v3

    if-ne v15, v3, :cond_31

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Q5()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->T()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v4, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v15, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v15}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->t:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    iput-object v4, v0, Ls9/b0;->t:Landroid/util/Size;

    :cond_30
    if-eqz p3, :cond_34

    iget v4, v3, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v3, v7, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v3

    iget v4, v0, Ls9/b0;->K3:I

    invoke-static {v4, v3}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v3

    iget-object v4, v0, Ls9/b0;->P:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iput-object v3, v0, Ls9/b0;->P:Landroid/util/Size;

    goto/16 :goto_18

    :cond_31
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->z()I

    move-result v3

    if-ne v15, v3, :cond_33

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->Q()Ls9/d;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v1, v3}, Ls9/e;->i5(ILs9/d;)V

    iget v4, v3, Ls9/d;->b:I

    invoke-virtual {v3, v9, v4}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v29

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->S1()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v31

    iget v3, v0, Ls9/b0;->K3:I

    iget v4, v0, Ls9/b0;->J3:I

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    const/16 v30, 0x1

    move/from16 v32, v3

    move/from16 v33, v4

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v34}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v3, v0, Ls9/b0;->K3:I

    sget-object v4, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v3, v4}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v3

    goto :goto_17

    :cond_32
    move-object/from16 v3, v29

    iget v4, v0, Ls9/b0;->K3:I

    iget v5, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v3, v4, v5, v7}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    :goto_17
    iget-object v4, v0, Ls9/b0;->u:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iput-object v3, v0, Ls9/b0;->u:Landroid/util/Size;

    goto :goto_18

    :cond_33
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v3

    invoke-virtual {v3}, LC6/f;->E()I

    move-result v3

    if-ne v15, v3, :cond_34

    iget v3, v0, Ls9/b0;->K3:I

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->P()Ls9/d;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v1, v4}, Ls9/e;->i5(ILs9/d;)V

    iget v5, v4, Ls9/d;->b:I

    invoke-virtual {v4, v9, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    sget-object v5, LVf/b$b;->a:LVf/b;

    iget-object v5, v5, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v3, v5, v7}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v3

    iget-object v4, v0, Ls9/b0;->v:Landroid/util/Size;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iput-object v3, v0, Ls9/b0;->v:Landroid/util/Size;

    :cond_34
    :goto_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_e

    :cond_35
    move/from16 v21, v3

    move/from16 v22, v4

    if-nez v18, :cond_57

    iget-object v1, v0, Lua/a;->S3:Ls9/d;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ls9/d;->v0()Z

    move-result v1

    if-eqz v1, :cond_36

    move/from16 v1, v21

    goto :goto_19

    :cond_36
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_57

    iget-object v1, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->w0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    iget v3, v0, Ls9/b0;->K3:I

    iget v4, v0, Ls9/b0;->J3:I

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1, v3, v4, v5}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/b0;->p(Landroid/util/Size;)V

    iget-object v1, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->v0(Ls9/d;)Ljava/util/List;

    move-result-object v1

    iget v3, v0, Ls9/b0;->K3:I

    iget v4, v0, Ls9/b0;->J3:I

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1, v3, v4, v5}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/b0;->o(Landroid/util/Size;)V

    goto/16 :goto_27

    :cond_37
    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v22 .. v22}, Lct/H;->a(Z)I

    move-result v1

    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    if-nez v3, :cond_38

    goto :goto_1a

    :cond_38
    invoke-virtual {v3}, Ls9/d;->y()I

    move-result v4

    move/from16 v5, v21

    if-ne v4, v5, :cond_39

    invoke-static {v3}, Ls9/e;->I4(Ls9/d;)Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, v12, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    goto :goto_1b

    :cond_39
    :goto_1a
    const/4 v3, 0x0

    :goto_1b
    if-nez p1, :cond_3b

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    iget v5, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4}, Lcom/android/camera/data/data/n;->q0(ILs9/d;)Z

    move-result v4

    if-nez v4, :cond_3b

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->K3(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget v4, v0, Ls9/b0;->K3:I

    invoke-static {v4}, Lcom/android/camera/data/data/n;->b0(I)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_1c

    :cond_3a
    if-eqz p3, :cond_40

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    iget v5, v4, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v4, v7, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7, v10}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->C(Landroid/util/Size;)V

    goto/16 :goto_1d

    :cond_3b
    :goto_1c
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    iget v5, v4, Ls9/d;->b:I

    const/16 v7, 0x20

    invoke-virtual {v4, v7, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v23

    iget v4, v0, Ls9/b0;->K3:I

    const/16 v5, 0xa7

    if-ne v4, v5, :cond_3e

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v4}, Ls9/d;->s()Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v0, v4}, Ls9/b0;->C(Landroid/util/Size;)V

    goto :goto_1d

    :cond_3c
    if-eqz v23, :cond_40

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_1d

    :cond_3d
    iget v4, v0, Ls9/b0;->K3:I

    iget v5, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v26, v4

    move/from16 v27, v5

    move-object/from16 v28, v7

    invoke-static/range {v23 .. v28}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    sget-object v4, LL1/t2;->a:Ljava/util/ArrayList;

    const v5, 0x3faaaaaa

    invoke-static {v5, v4}, LL1/t2;->c(FLjava/util/List;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->C(Landroid/util/Size;)V

    goto :goto_1d

    :cond_3e
    move-object/from16 v7, v23

    const/16 v5, 0xad

    if-ne v4, v5, :cond_3f

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->J1(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    const/16 v7, 0x20

    invoke-virtual {v4, v7}, Ls9/d;->l0(I)Ljava/util/List;

    move-result-object v4

    iget v5, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->C(Landroid/util/Size;)V

    goto :goto_1d

    :cond_3f
    iget v4, v0, Ls9/b0;->K3:I

    invoke-static {v4, v7}, LL1/t2;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v0, v4}, Ls9/b0;->C(Landroid/util/Size;)V

    :cond_40
    :goto_1d
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4}, Ls9/e;->I4(Ls9/d;)Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_1f

    :cond_41
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    if-nez v22, :cond_42

    goto :goto_1f

    :cond_42
    sget-boolean v4, LVf/c;->i:Z

    if-eqz v4, :cond_43

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v3

    goto :goto_20

    :cond_43
    if-eqz v3, :cond_44

    goto :goto_1e

    :cond_44
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v12, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y5()Z

    move-result v3

    if-eqz v3, :cond_45

    :goto_1e
    const/4 v3, 0x1

    goto :goto_20

    :cond_45
    :goto_1f
    const/4 v3, 0x0

    :goto_20
    if-eqz v22, :cond_46

    iget v4, v0, Ls9/b0;->K3:I

    const/16 v5, 0xab

    if-ne v4, v5, :cond_46

    invoke-virtual {v0, v1}, Lki/a;->U(I)V

    goto/16 :goto_27

    :cond_46
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    iget v5, v4, Ls9/d;->b:I

    invoke-virtual {v4, v1, v5}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v23

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v1

    iget-object v4, v12, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    const-string v5, "getBestPictureSize(...)"

    if-nez v1, :cond_47

    if-nez v3, :cond_47

    invoke-virtual {v12}, LVf/b;->S1()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v25

    iget v1, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    const/16 v24, 0x1

    move/from16 v26, v1

    move/from16 v27, v7

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v28}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    move-object/from16 v1, v23

    iget v7, v0, Ls9/b0;->K3:I

    sget-object v10, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v7, v10}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_47
    move-object/from16 v1, v23

    iget v7, v0, Ls9/b0;->K3:I

    iget v10, v0, Ls9/b0;->J3:I

    iget-object v11, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v1, v7, v10, v11}, LL1/t2;->f(Ljava/util/List;IILs9/d;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v12}, LVf/b;->h1()Z

    move-result v10

    if-eqz v10, :cond_4d

    iget-object v1, v0, Lua/a;->S3:Ls9/d;

    iget v4, v1, Ls9/d;->b:I

    invoke-virtual {v1, v4, v14}, Ls9/d;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v10}, Lcom/android/camera/data/data/i;->N(IILs9/d;)F

    move-result v4

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5}, Ls9/e;->N3(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_48

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    iget v10, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4, v10}, Ls9/e;->a0(Ls9/d;FI)Landroid/util/Size;

    move-result-object v5

    goto :goto_22

    :cond_48
    const/4 v5, 0x0

    :goto_22
    iget v10, v0, Ls9/b0;->K3:I

    const/16 v11, 0xab

    if-eq v10, v11, :cond_4a

    const/16 v11, 0xbf

    if-ne v10, v11, :cond_4a

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v10

    const-class v11, Ly2/E;

    invoke-virtual {v10, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/E;

    if-eqz v10, :cond_49

    iget v11, v0, Ls9/b0;->K3:I

    invoke-virtual {v10, v11}, Ly2/f;->o(I)I

    move-result v10

    goto :goto_23

    :cond_49
    const/4 v10, 0x0

    :goto_23
    invoke-static {v10}, Lcom/android/camera/data/data/n;->h0(I)Z

    move-result v10

    if-nez v10, :cond_4a

    goto :goto_24

    :cond_4a
    move-object v7, v5

    :goto_24
    if-nez v7, :cond_4b

    iget v5, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    const/4 v10, 0x0

    invoke-static {v5, v7, v1, v4, v10}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v7

    :cond_4b
    invoke-virtual {v12}, LVf/b;->f1()V

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    float-to-double v4, v4

    invoke-static {v1, v4, v5}, Lki/a;->P(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v7

    :cond_4c
    invoke-virtual {v0, v7}, Ls9/b0;->w(Landroid/util/Size;)V

    goto/16 :goto_26

    :cond_4d
    invoke-virtual {v12}, LVf/b;->i1()V

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v10}, Ls9/e;->x3(Ls9/d;)Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v10}, Ls9/e;->X(Ls9/d;)Landroid/util/Size;

    move-result-object v10

    if-eqz v10, :cond_4e

    move-object v7, v10

    :cond_4e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v4, L㲡㲭㲯㳬㲯㲫㳬㲦㲧㲴㲫㲡㲧㳬㲰㲧㲦㲯㲫㳬㲁㲭㲯㲯㲭㲬㲏㲫㲝㲖;

    if-eqz v10, :cond_50

    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v10

    if-eqz v10, :cond_50

    sget-boolean v10, LVf/c;->i:Z

    if-eqz v10, :cond_4f

    if-nez v2, :cond_50

    :cond_4f
    new-instance v10, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-direct {v10, v11, v7}, Landroid/util/Size;-><init>(II)V

    move-object v7, v10

    :cond_50
    if-eqz v22, :cond_51

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v10}, Ls9/e;->I4(Ls9/d;)Z

    move-result v10

    if-nez v10, :cond_51

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v10

    if-eqz v10, :cond_51

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-direct {v10, v11, v7}, Landroid/util/Size;-><init>(II)V

    move-object v7, v10

    :cond_51
    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v10

    if-nez v10, :cond_52

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v10

    if-nez v10, :cond_52

    iget-object v10, v12, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v10}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R1()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v10, 0x1

    goto :goto_25

    :cond_52
    const/4 v10, 0x0

    :goto_25
    if-eqz v10, :cond_53

    invoke-virtual {v0, v1}, Lki/a;->N(Ljava/util/List;)Landroid/util/Size;

    move-result-object v7

    :cond_53
    iget v10, v0, Ls9/b0;->K3:I

    const/16 v11, 0xad

    if-ne v10, v11, :cond_54

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v25

    if-eqz v25, :cond_54

    iget v4, v0, Ls9/b0;->K3:I

    iget v7, v0, Ls9/b0;->J3:I

    iget-object v10, v0, Lua/a;->S3:Ls9/d;

    const/16 v24, 0x1

    move-object/from16 v23, v1

    move/from16 v26, v4

    move/from16 v27, v7

    move-object/from16 v28, v10

    invoke-static/range {v23 .. v28}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v1, v0, Ls9/b0;->K3:I

    sget-object v4, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v0, v7}, Ls9/b0;->w(Landroid/util/Size;)V

    :goto_26
    if-eqz v3, :cond_57

    iget v1, v0, Ls9/b0;->K3:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqr/a;->b(Ljava/lang/String;)F

    move-result v1

    iget-object v3, v0, Ls9/b0;->i:Landroid/util/Size;

    const-string v4, "getPhotoSize(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    const/16 v7, 0x23

    invoke-virtual {v5, v7}, Ls9/d;->l0(I)Ljava/util/List;

    move-result-object v5

    mul-int v7, v4, v3

    invoke-static {v5, v1, v7}, LL1/t2;->e(Ljava/util/List;FI)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v5

    if-eqz v5, :cond_55

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v4, v3}, Landroid/util/Size;-><init>(II)V

    :cond_55
    invoke-virtual {v12}, LVf/b;->k0()Z

    move-result v3

    if-nez v3, :cond_56

    iget-object v3, v0, Ls9/b0;->l:Landroid/util/Size;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    iput-object v1, v0, Ls9/b0;->l:Landroid/util/Size;

    :cond_56
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    :cond_57
    :goto_27
    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->B2()Z

    move-result v3

    if-eqz v3, :cond_5c

    if-nez p3, :cond_59

    if-eqz p1, :cond_58

    goto :goto_28

    :cond_58
    const/4 v3, 0x0

    goto :goto_29

    :cond_59
    :goto_28
    const/4 v3, 0x1

    :goto_29
    iget-object v4, v0, Lua/a;->S3:Ls9/d;

    if-nez v4, :cond_5a

    goto :goto_2a

    :cond_5a
    const/4 v5, 0x1

    invoke-static {v5, v4}, Ls9/e;->D0(ILs9/d;)Landroid/util/Size;

    move-result-object v4

    iget-object v5, v0, Ls9/b0;->K:Landroid/util/Size;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    iput-object v4, v0, Ls9/b0;->K:Landroid/util/Size;

    :cond_5b
    if-eqz v3, :cond_5c

    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    move/from16 v4, v17

    invoke-static {v4, v3}, Ls9/e;->D0(ILs9/d;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v0, v3}, Ls9/b0;->z(Landroid/util/Size;)V

    :cond_5c
    :goto_2a
    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    iget v4, v3, Ls9/d;->b:I

    invoke-virtual {v3, v4, v14}, Ls9/d;->k0(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Ls9/b0;->i:Landroid/util/Size;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    goto :goto_2b

    :cond_5d
    const/4 v4, 0x1

    :goto_2b
    iget-object v5, v0, Ls9/b0;->i:Landroid/util/Size;

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    goto :goto_2c

    :cond_5e
    const/4 v5, 0x1

    :goto_2c
    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5, v7}, Lcom/android/camera/data/data/i;->N(IILs9/d;)F

    move-result v4

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5}, Ls9/e;->N3(Ls9/d;)Z

    move-result v5

    if-eqz v5, :cond_5f

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    iget v7, v0, Ls9/b0;->K3:I

    invoke-static {v5, v4, v7}, Ls9/e;->a0(Ls9/d;FI)Landroid/util/Size;

    move-result-object v5

    goto :goto_2d

    :cond_5f
    const/4 v5, 0x0

    :goto_2d
    iget v7, v0, Ls9/b0;->K3:I

    const/16 v10, 0xa3

    if-eq v7, v10, :cond_60

    const/16 v11, 0xab

    if-eq v7, v11, :cond_61

    const/16 v11, 0xad

    if-eq v7, v11, :cond_60

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v5}, Ls9/d;->y()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v7, v5, v3, v4, v6}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    goto/16 :goto_31

    :cond_60
    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_61
    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v7}, Ls9/e;->l2(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_64

    const/16 v16, 0xab

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v5

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v7

    iget v11, v0, Ls9/b0;->K3:I

    invoke-static {v11}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v11

    if-eqz v11, :cond_62

    invoke-static {}, Ls9/e;->r2()Z

    move-result v11

    if-nez v11, :cond_62

    const/4 v11, 0x1

    goto :goto_2e

    :cond_62
    const/4 v11, 0x0

    :goto_2e
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v12

    invoke-virtual {v12, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/B0;

    if-eqz v6, :cond_63

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v5, v11}, LC2/B0;->m(Ljava/lang/String;FZ)Landroid/util/Size;

    move-result-object v5

    goto :goto_2f

    :cond_63
    const/4 v5, 0x0

    :goto_2f
    if-nez v5, :cond_67

    iget v5, v0, Ls9/b0;->K3:I

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v6}, Ls9/d;->y()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v3, v4, v7}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    goto :goto_31

    :cond_64
    if-nez v5, :cond_65

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v6}, Ls9/e;->M3(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_65

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v4, v5}, Ls9/e;->i(FLs9/d;)Landroid/util/Size;

    move-result-object v5

    :cond_65
    if-nez v5, :cond_67

    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v5

    if-nez v5, :cond_66

    iget v5, v0, Ls9/b0;->K3:I

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v6}, Ls9/d;->y()I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v5, v6, v3, v4, v11}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    goto :goto_31

    :cond_66
    const/4 v11, 0x0

    iget v5, v0, Ls9/b0;->K3:I

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v6}, Ls9/d;->y()I

    move-result v6

    invoke-static {v5, v6, v3, v4, v11}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    goto :goto_31

    :goto_30
    if-nez v5, :cond_67

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v5}, Ls9/d;->y()I

    move-result v5

    invoke-static {v7, v5, v3, v4, v11}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    :cond_67
    :goto_31
    invoke-virtual {v0, v5}, Ls9/b0;->y(Landroid/util/Size;)V

    iget v5, v0, Ls9/b0;->K3:I

    if-ne v5, v10, :cond_69

    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v5

    if-nez v5, :cond_69

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v5}, Ls9/e;->N3(Ls9/d;)Z

    move-result v5

    if-nez v5, :cond_69

    iget v5, v0, Ls9/b0;->K3:I

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-virtual {v6}, Ls9/d;->y()I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v5, v6, v3, v4, v7}, Lct/f;->a(IILjava/util/List;FZ)Landroid/util/Size;

    move-result-object v5

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    if-nez v5, :cond_68

    iget-object v5, v0, Ls9/b0;->g:Landroid/util/Size;

    :cond_68
    invoke-static {v5}, LDw/n;->e(Ljava/lang/Object;)V

    float-to-double v6, v4

    invoke-virtual {v0, v3, v5, v6, v7}, Lki/a;->S(Ljava/util/List;Landroid/util/Size;D)V

    goto :goto_32

    :cond_69
    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Ls9/b0;->g:Landroid/util/Size;

    const-string v6, "getPreviewSize(...)"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-double v6, v4

    invoke-virtual {v0, v3, v5, v6, v7}, Lki/a;->S(Ljava/util/List;Landroid/util/Size;D)V

    :goto_32
    invoke-static {}, LVf/b;->i0()Z

    move-result v5

    if-eqz v5, :cond_6a

    iget v5, v0, Ls9/b0;->K3:I

    const/16 v11, 0xab

    if-ne v5, v11, :cond_6a

    iget-object v5, v0, Ls9/b0;->g:Landroid/util/Size;

    invoke-virtual {v0, v5}, Ls9/b0;->w(Landroid/util/Size;)V

    :cond_6a
    if-nez v22, :cond_6c

    invoke-static {}, LVf/b;->i0()Z

    move-result v5

    if-eqz v5, :cond_6b

    goto :goto_33

    :cond_6b
    const/4 v5, 0x0

    goto :goto_34

    :cond_6c
    :goto_33
    const/4 v5, 0x1

    :goto_34
    if-eqz v5, :cond_7e

    iget-object v6, v0, Ls9/b0;->i:Landroid/util/Size;

    if-nez v6, :cond_6d

    iget-object v6, v0, Ls9/b0;->g:Landroid/util/Size;

    :cond_6d
    invoke-static {v6}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v7

    const-class v11, Ly2/U;

    invoke-virtual {v7, v11}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly2/U;

    iget-object v11, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    if-eqz v7, :cond_72

    invoke-virtual {v7}, Ly2/U;->r()Z

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_73

    iget v7, v0, Ls9/b0;->K3:I

    if-ne v7, v10, :cond_73

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v13, v1

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-int v1, v6

    sget-boolean v6, LVf/c;->i:Z

    if-nez v6, :cond_6e

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    goto :goto_35

    :cond_6e
    move v7, v12

    :goto_35
    if-eqz v7, :cond_6f

    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v7

    if-eqz v7, :cond_6f

    goto :goto_36

    :cond_6f
    const/4 v12, 0x0

    :goto_36
    iget v7, v0, Ls9/b0;->Y:I

    invoke-virtual {v0, v7, v2}, Lki/a;->Q(IZ)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v1, v12}, LL1/t2;->h(Ljava/util/List;IZ)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v8

    if-eqz v8, :cond_70

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_39

    :cond_70
    if-eqz v6, :cond_71

    if-eqz v2, :cond_71

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-le v2, v1, :cond_71

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_39

    :cond_71
    move-object v6, v7

    goto/16 :goto_39

    :cond_72
    const/4 v12, 0x1

    :cond_73
    if-eqz v13, :cond_74

    goto/16 :goto_39

    :cond_74
    iget v6, v0, Ls9/b0;->K3:I

    const/16 v7, 0xab

    if-ne v6, v7, :cond_75

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v6}, Ls9/e;->t3(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v6

    if-nez v6, :cond_75

    iget v1, v0, Ls9/b0;->Y:I

    invoke-virtual {v0, v1, v2}, Lki/a;->Q(IZ)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lua/a;->S3:Ls9/d;

    iget v6, v0, Ls9/b0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ls9/b0;->c()Z

    move-result v7

    invoke-static {v2, v6, v7}, Ls9/e;->S(Ls9/d;Ljava/lang/String;Z)Landroid/util/Size;

    move-result-object v6

    if-nez v6, :cond_7d

    iget v2, v0, Ls9/b0;->K3:I

    invoke-static {v2, v1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v6

    goto/16 :goto_39

    :cond_75
    invoke-virtual {v0}, Lki/a;->R()Z

    move-result v6

    if-nez v6, :cond_76

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v6

    if-nez v6, :cond_76

    iget-object v6, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->R1()Z

    move-result v6

    if-eqz v6, :cond_76

    move v6, v12

    goto :goto_37

    :cond_76
    const/4 v6, 0x0

    :goto_37
    if-eqz v6, :cond_77

    iget v1, v0, Ls9/b0;->Y:I

    invoke-virtual {v0, v1, v2}, Lki/a;->Q(IZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lki/a;->N(Ljava/util/List;)Landroid/util/Size;

    move-result-object v6

    goto :goto_39

    :cond_77
    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v6}, Ls9/e;->I4(Ls9/d;)Z

    move-result v6

    if-nez v6, :cond_79

    :cond_78
    const/4 v12, 0x0

    goto :goto_38

    :cond_79
    invoke-static {}, Lcom/android/camera/data/data/s;->k()V

    sget-boolean v6, LVf/c;->i:Z

    if-eqz v6, :cond_7a

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v6

    move v12, v6

    goto :goto_38

    :cond_7a
    if-eqz v8, :cond_7b

    goto :goto_38

    :cond_7b
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-virtual {v11}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y5()Z

    move-result v6

    if-eqz v6, :cond_78

    :goto_38
    iget v6, v0, Ls9/b0;->Y:I

    invoke-virtual {v0, v6, v2}, Lki/a;->Q(IZ)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result v2

    if-nez v2, :cond_7c

    if-nez v12, :cond_7c

    invoke-virtual {v1}, LVf/b;->S1()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-virtual {v11}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m1()I

    move-result v23

    iget v1, v0, Ls9/b0;->K3:I

    iget v2, v0, Ls9/b0;->J3:I

    iget-object v6, v0, Lua/a;->S3:Ls9/d;

    const/16 v22, 0x1

    move/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v1, v0, Ls9/b0;->K3:I

    sget-object v2, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v6

    goto :goto_39

    :cond_7c
    move-object/from16 v1, v21

    iget v2, v0, Ls9/b0;->K3:I

    invoke-static {v2, v1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v6

    :cond_7d
    :goto_39
    invoke-virtual {v0, v6}, Ls9/b0;->v(Landroid/util/Size;)V

    :cond_7e
    const-string v1, "CameraConfigs"

    if-eqz p5, :cond_81

    iget-object v2, v0, Ls9/b0;->i:Landroid/util/Size;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_3a

    :cond_7f
    const/4 v2, 0x0

    :goto_3a
    const/16 v6, 0x1004

    if-le v2, v6, :cond_81

    iget-object v2, v0, Lua/a;->S3:Ls9/d;

    iget v6, v2, Ls9/d;->b:I

    invoke-virtual {v2, v9, v6}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v21

    :try_start_0
    iget v2, v0, Ls9/b0;->K3:I

    iget v6, v0, Ls9/b0;->J3:I

    iget-object v7, v0, Lua/a;->S3:Ls9/d;

    const/16 v22, 0x1

    const/16 v23, 0x1004

    move/from16 v24, v2

    move/from16 v25, v6

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v26}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v2, v0, Ls9/b0;->K3:I

    sget-object v6, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v2, v6}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3b

    :catch_0
    const-string v2, "updateThirdPartPicSize PictureSizeManager.initializeLimitWidth exception"

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_3b
    if-eqz v2, :cond_81

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    const/16 v7, 0xbb8

    if-lt v6, v7, :cond_81

    if-eqz v5, :cond_82

    iget-object v5, v0, Lua/a;->S3:Ls9/d;

    iget v6, v5, Ls9/d;->b:I

    const/16 v7, 0x100

    invoke-virtual {v5, v7, v6}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-int v6, v6

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v6}, Landroid/util/Size;-><init>(II)V

    goto :goto_3c

    :cond_80
    move-object v7, v2

    :goto_3c
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_81

    invoke-virtual {v0, v2}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {v0, v7}, Ls9/b0;->v(Landroid/util/Size;)V

    :cond_81
    :goto_3d
    const/4 v11, 0x0

    goto :goto_3e

    :cond_82
    invoke-virtual {v0, v2}, Ls9/b0;->w(Landroid/util/Size;)V

    goto :goto_3d

    :goto_3e
    new-array v2, v11, [Ljava/lang/Object;

    const-string v5, "updateLivePhotoVideoSize E"

    invoke-static {v1, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ls9/e;->x1()Z

    move-result v2

    if-nez v2, :cond_83

    goto/16 :goto_45

    :cond_83
    iget v2, v0, Ls9/b0;->K3:I

    const/16 v5, 0xe7

    if-eq v2, v10, :cond_86

    if-eq v2, v5, :cond_86

    const/16 v6, 0xe6

    if-ne v2, v6, :cond_84

    goto :goto_40

    :cond_84
    const/16 v11, 0xab

    if-ne v2, v11, :cond_85

    iget-object v2, v0, Ls9/b0;->g:Landroid/util/Size;

    invoke-virtual {v0, v2}, Lki/a;->O(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    :goto_3f
    const/4 v11, 0x0

    goto/16 :goto_44

    :cond_85
    const/4 v7, 0x0

    goto :goto_3f

    :cond_86
    :goto_40
    float-to-double v6, v4

    invoke-static {v3, v6, v7}, Lki/a;->P(Ljava/util/List;D)Landroid/util/Size;

    move-result-object v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v6, LC2/w0;

    invoke-virtual {v3, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/w0;

    if-eqz v3, :cond_88

    iget v3, v0, Ls9/b0;->K3:I

    invoke-static {v3}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    iget v6, v0, Ls9/b0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    if-eq v3, v5, :cond_87

    goto :goto_41

    :cond_87
    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_88
    :goto_41
    if-nez v2, :cond_89

    iget-object v2, v0, Ls9/b0;->g:Landroid/util/Size;

    const-string v3, "getLivePhotoSize, do not get limitSize, use preview size: "

    invoke-static {v3, v2}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_89
    invoke-virtual {v0, v2}, Lki/a;->O(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    iget v3, v0, Ls9/b0;->K3:I

    if-ne v3, v5, :cond_8d

    iget-object v3, v0, Lua/a;->S3:Ls9/d;

    invoke-static {v3}, Ls9/e;->A(Ls9/d;)[Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8c

    array-length v5, v3

    if-nez v5, :cond_8a

    goto :goto_42

    :cond_8a
    const v19, 0x3faaaaaa

    sub-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v4, v4, v6

    const-string v5, "get(...)"

    if-gez v4, :cond_8b

    new-instance v7, Landroid/util/Size;

    const/16 v17, 0x2

    aget-object v4, v3, v17

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x3

    aget-object v3, v3, v6

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v7, v4, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_43

    :cond_8b
    new-instance v7, Landroid/util/Size;

    const/4 v4, 0x6

    aget-object v4, v3, v4

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x7

    aget-object v3, v3, v6

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v7, v4, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_43

    :cond_8c
    :goto_42
    const/4 v7, 0x0

    :goto_43
    const-string v3, "getLivePhotoSize, livePhotoUpScaleSize: "

    invoke-static {v3, v7}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_8e

    goto :goto_44

    :cond_8d
    const/4 v11, 0x0

    :cond_8e
    move-object v7, v2

    :goto_44
    if-eqz v7, :cond_8f

    const-string v2, "updateLivePhotoVideoSize X: livePhotoVideoSize:"

    invoke-static {v2, v7}, LL1/s2;->a(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, v0, Ls9/b0;->w:Landroid/util/Size;

    :cond_8f
    :goto_45
    return-void
.end method

.method public final U(I)V
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->t3(Ls9/d;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ls9/b0;->c()Z

    move-result v1

    const/16 v4, 0x23

    if-eqz v1, :cond_2

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->t2(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->O(Ls9/d;)I

    move-result v1

    iget-object v5, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v5}, Ls9/e;->T(Ls9/d;)I

    move-result v5

    if-le v1, v2, :cond_5

    if-le v5, v2, :cond_5

    iget v1, p0, Ls9/b0;->K3:I

    invoke-static {v1}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v5, v1, v4}, Ls9/e;->P(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v5

    iget-object v6, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v6, v1, v4}, Ls9/e;->U(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v4

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    invoke-virtual {v6}, LVf/b;->i1()V

    iget-object v6, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v6}, Ls9/e;->G1(Ls9/d;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, v1, v0}, Lki/a;->V(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0, v5}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {p0, v4}, Ls9/b0;->F(Landroid/util/Size;)V

    :goto_1
    move v1, v0

    goto :goto_5

    :cond_2
    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->Q(Ls9/d;)I

    move-result v1

    iget-object v5, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v5}, Ls9/e;->V(Ls9/d;)I

    move-result v5

    iget v6, p0, Ls9/b0;->K3:I

    invoke-static {v6}, Lcom/android/camera/data/data/n;->w(I)Ljava/lang/String;

    move-result-object v6

    if-le v1, v2, :cond_3

    if-le v5, v2, :cond_3

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, LVf/b;->i1()V

    iget-object v7, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v7}, Ls9/e;->G1(Ls9/d;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v6, v3}, Lki/a;->V(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    if-le v1, v2, :cond_4

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1, v6, v4}, Ls9/e;->R(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {p0, v1}, Ls9/b0;->w(Landroid/util/Size;)V

    move v1, v0

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-le v5, v2, :cond_6

    iget-object v5, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v5, v6, v4}, Ls9/e;->W(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p0, v4}, Ls9/b0;->F(Landroid/util/Size;)V

    goto :goto_1

    :cond_5
    :goto_4
    move v1, v3

    :cond_6
    :goto_5
    if-nez v1, :cond_1a

    invoke-virtual {p0}, Lki/a;->R()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {v1}, Ls9/e;->j(Ls9/d;)I

    move-result v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->C()I

    move-result v4

    if-eq v1, v4, :cond_8

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v4

    invoke-virtual {v4}, LC6/f;->l()I

    move-result v4

    if-ne v1, v4, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    move v4, v3

    move v5, v4

    goto/16 :goto_7

    :cond_8
    :goto_6
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->E()I

    move-result v1

    move v4, v0

    move v5, v3

    goto/16 :goto_7

    :cond_9
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v4, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v4}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->r1()Z

    move-result v4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-string v6, "pref_ultra_wide_bokeh_enabled"

    invoke-virtual {v5, v6, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->j()I

    move-result v1

    goto :goto_7

    :cond_a
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->A2()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lua/a;->S3:Ls9/d;

    if-nez v1, :cond_c

    :cond_b
    move v1, v2

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ls9/d;->J()Ljava/util/Set;

    move-result-object v1

    const-string v6, "getPhysicalCameraIds(...)"

    invoke-static {v1, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v6

    invoke-virtual {v6}, LC6/f;->z()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_d
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->q()I

    move-result v1

    :goto_7
    iget-object v6, p0, Lua/a;->S3:Ls9/d;

    iget v7, v6, Ls9/d;->b:I

    invoke-virtual {v6, p1, v7}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lki/a;->R()Z

    move-result v6

    if-nez v6, :cond_e

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->w()I

    move-result v6

    move v10, v6

    goto :goto_8

    :cond_e
    move v10, v3

    :goto_8
    iget v11, p0, Ls9/b0;->K3:I

    iget v12, p0, Ls9/b0;->J3:I

    iget-object v13, p0, Lua/a;->S3:Ls9/d;

    const/4 v9, 0x1

    invoke-static/range {v8 .. v13}, LL1/t2;->i(Ljava/util/List;IIIILs9/d;)V

    iget v6, p0, Ls9/b0;->K3:I

    sget-object v7, LL1/t2;->a:Ljava/util/ArrayList;

    invoke-static {v6, v7}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v6

    sget-object v7, LVf/b$b;->a:LVf/b;

    iget-object v8, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, L㲡㲭㲯㳬㲯㲫㳬㲦㲧㲴㲫㲡㲧㳬㲰㲧㲦㲯㲫㳬㲁㲭㲯㲯㲭㲬㲏㲫㲝㲖;

    if-eqz v8, :cond_f

    invoke-virtual {p0}, Lki/a;->R()Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-direct {v8, v9, v6}, Landroid/util/Size;-><init>(II)V

    move-object v6, v8

    :cond_f
    const/4 v8, 0x0

    if-ne v2, v1, :cond_10

    invoke-virtual {p0, v6}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {p0, v8}, Ls9/b0;->F(Landroid/util/Size;)V

    goto/16 :goto_c

    :cond_10
    if-eqz v4, :cond_11

    move-object v1, v6

    goto :goto_9

    :cond_11
    move-object v1, v8

    :goto_9
    invoke-virtual {p0}, Lki/a;->R()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    iget-object v2, p0, Lua/a;->S3:Ls9/d;

    if-eqz v2, :cond_16

    iget v7, v2, Ls9/d;->b:I

    invoke-virtual {v2, p1, v7}, Ls9/d;->j0(II)Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_a
    if-ge v3, v7, :cond_14

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LCf/c;->i(Landroid/util/Size;Landroid/util/Size;)I

    move-result v9

    if-gtz v9, :cond_13

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/2addr v3, v0

    goto :goto_a

    :cond_14
    move-object p1, v2

    :cond_15
    iget v1, p0, Ls9/b0;->K3:I

    invoke-static {v1, p1}, LL1/t2;->d(ILjava/util/List;)Landroid/util/Size;

    move-result-object v8

    :cond_16
    if-nez v5, :cond_19

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    iget-object p1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p1}, Ls9/e;->j(Ls9/d;)I

    move-result p1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->j()I

    move-result v1

    if-ne p1, v1, :cond_18

    invoke-virtual {p0, v6}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {p0, v8}, Ls9/b0;->F(Landroid/util/Size;)V

    goto :goto_c

    :cond_18
    invoke-virtual {p0, v8}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {p0, v6}, Ls9/b0;->F(Landroid/util/Size;)V

    goto :goto_c

    :cond_19
    :goto_b
    invoke-virtual {p0, v6}, Ls9/b0;->w(Landroid/util/Size;)V

    invoke-virtual {p0, v8}, Ls9/b0;->F(Landroid/util/Size;)V

    :cond_1a
    :goto_c
    iget-object p1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p1}, Ls9/e;->h(Ls9/d;)Landroid/util/Size;

    move-result-object p1

    sget v1, LZa/c;->l:I

    if-eqz p1, :cond_1b

    invoke-static {p1}, LCf/c;->m(Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1b
    iget p1, p0, Ls9/b0;->K3:I

    const/16 v2, 0xab

    if-ne p1, v2, :cond_1d

    iget-object p1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p1}, Ls9/e;->l2(Ls9/d;)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v2, LC2/B0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/B0;

    if-eqz p1, :cond_1c

    iget-object p1, p1, LC2/B0;->a:LJi/a;

    if-eqz p1, :cond_1c

    iget p1, p1, LJi/a;->j:I

    goto :goto_d

    :cond_1c
    const/16 p1, 0xff

    goto :goto_d

    :cond_1d
    iget-object p1, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p1}, Ls9/e;->p(Ls9/d;)I

    move-result p1

    :goto_d
    const/16 v2, 0x5a0

    const/16 v3, 0x438

    if-ne p1, v0, :cond_1f

    iget-object p1, p0, Ls9/b0;->i:Landroid/util/Size;

    if-eqz p1, :cond_1e

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, v0

    goto :goto_e

    :cond_1e
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v3, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_e

    :cond_1f
    iget-object p1, p0, Ls9/b0;->i:Landroid/util/Size;

    if-nez p1, :cond_20

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v3, v2}, Landroid/util/Size;-><init>(II)V

    :cond_20
    :goto_e
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-direct {v0, v2, p1}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Ls9/b0;->k:Landroid/util/Size;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    iput-object v0, p0, Ls9/b0;->k:Landroid/util/Size;

    :cond_21
    return-void
.end method

.method public final V(Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, Lua/a;->S3:Ls9/d;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {v0, p1, v1}, Ls9/e;->P(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v1}, Ls9/e;->R(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p2, p1, v1}, Ls9/e;->U(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lua/a;->S3:Ls9/d;

    invoke-static {p2, p1, v1}, Ls9/e;->W(Ls9/d;Ljava/lang/String;I)Landroid/util/Size;

    move-result-object p1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iput-object v0, p0, Ls9/b0;->z:Landroid/util/Size;

    iput-object p1, p0, Ls9/b0;->A:Landroid/util/Size;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
