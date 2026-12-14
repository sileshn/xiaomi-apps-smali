.class public final Ljv0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)V
    .locals 7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/types/DescriptorSubstitutor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "typeParameters"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_2
    const-string v6, "result"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "newContainingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "originalSubstitution"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "substituteTypeParameters"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    if-eq p0, v0, :cond_3

    aput-object v5, v3, v2

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Z
    .locals 10

    const-string v0, "videoInfo"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    const-string v1, "getSize(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getMimeType(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result p0

    const-string v4, "MediaCodecUtils_"

    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "frame-rate"

    invoke-virtual {v5, v6, p0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Landroid/media/MediaCodecList;

    invoke-direct {v7, v6}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v7, v5}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    const-string v7, " "

    const-string v8, "x"

    const-string v9, "mime="

    invoke-static {v9, v0, v7, v2, v8}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " codec="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v4}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v6, v1

    :cond_3
    xor-int/lit8 p0, v6, 0x1

    return p0
.end method

.method public static final c(Lcom/miui/mediaeditor/video/entity/VideoInfo;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "XmFileCheckUtils"

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lvk0/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    const-string v4, "getSize(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvk0/e;->j(Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "do not support above 8k"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lbx/f0;->a:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "device not support 8K"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getFps()F

    move-result p0

    const/high16 v0, 0x42960000    # 75.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_b

    const-string p0, "video is 8k,but fps too large"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le v5, v0, :cond_5

    move v5, v0

    :cond_5
    const/16 v0, 0x440

    if-le v5, v0, :cond_6

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    const-string v5, "max support 720P"

    if-eqz v0, :cond_8

    sget-object p0, Lbx/f0;->b:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "max support 1080P"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    sget-object p0, Lbx/f0;->c:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getSize()Landroid/util/Size;

    move-result-object p0

    invoke-static {p0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-le v0, p0, :cond_9

    move v0, p0

    :cond_9
    const/16 p0, 0x2d0

    if-le v0, p0, :cond_a

    move p0, v3

    goto :goto_1

    :cond_a
    move p0, v1

    :goto_1
    if-eqz p0, :cond_b

    sget-object p0, Lbx/f0;->c:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    :goto_2
    return v3

    :cond_c
    :goto_3
    const-string p0, "width or height = 0"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static d(Ljava/util/List;Ljv0/q1;Ltt0/k;Ljava/util/ArrayList;)Ljv0/u1;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2, p3, v0}, Ljv0/u;->e(Ljava/util/List;Ljv0/q1;Ltt0/k;Ljava/util/List;[Z)Ljv0/u1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Substitution failed"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Ljv0/u;->a(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Ljv0/u;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, Ljv0/u;->a(I)V

    throw v0
.end method

.method public static e(Ljava/util/List;Ljv0/q1;Ltt0/k;Ljava/util/List;[Z)Ljv0/u1;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    if-eqz v1, :cond_9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v13, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ltt0/d1;

    invoke-interface {v15}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object v9

    invoke-interface {v15}, Ltt0/d1;->A()Z

    move-result v10

    invoke-interface {v15}, Ltt0/d1;->D()Ljv0/a2;

    move-result-object v11

    invoke-interface {v15}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    invoke-interface {v15}, Ltt0/d1;->P()Liv0/o;

    move-result-object v14

    move-object/from16 v8, p2

    invoke-static/range {v8 .. v14}, Lwt0/q0;->S0(Ltt0/k;Lut0/h;ZLjv0/a2;Lsu0/f;ILiv0/o;)Lwt0/q0;

    move-result-object v9

    invoke-interface {v15}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v8

    new-instance v10, Ljv0/p1;

    invoke-virtual {v9}, Lwt0/k;->p()Ljv0/q0;

    move-result-object v11

    invoke-direct {v10, v11}, Ljv0/p1;-><init>(Ljv0/h0;)V

    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto :goto_0

    :cond_0
    sget-object v1, Ljv0/j1;->b:Ljv0/j1$a;

    new-instance v1, Ljv0/i1;

    invoke-direct {v1, v4}, Ljv0/i1;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljv0/u1;->f(Ljv0/q1;Ljv0/q1;)Ljv0/u1;

    move-result-object v4

    new-instance v6, Ljv0/r1;

    invoke-direct {v6, v0}, Ljv0/r1;-><init>(Ljv0/q1;)V

    invoke-static {v6, v1}, Ljv0/u1;->f(Ljv0/q1;Ljv0/q1;)Ljv0/u1;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt0/d1;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwt0/q0;

    invoke-interface {v6}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Type parameter descriptor is already initialized: "

    const/4 v11, 0x1

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljv0/h0;

    invoke-virtual {v9}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v12

    invoke-interface {v12}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v12

    instance-of v13, v12, Ltt0/d1;

    if-eqz v13, :cond_1

    check-cast v12, Ltt0/d1;

    invoke-static {v12, v3, v2}, Lnv0/c;->h(Ltt0/d1;Ljv0/h1;I)Z

    move-result v12

    if-eqz v12, :cond_1

    move-object v12, v4

    goto :goto_3

    :cond_1
    move-object v12, v0

    :goto_3
    sget-object v13, Ljv0/a2;->e:Ljv0/a2;

    invoke-virtual {v12, v9, v13}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v12

    if-nez v12, :cond_2

    return-object v3

    :cond_2
    if-eq v12, v9, :cond_3

    if-eqz p4, :cond_3

    aput-boolean v11, p4, v7

    :cond_3
    iget-boolean v9, v8, Lwt0/q0;->l:Z

    if-nez v9, :cond_5

    invoke-static {v12}, Ljv0/l0;->a(Ljv0/h0;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    iget-object v9, v8, Lwt0/q0;->k:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lwt0/q0;->U0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v6, v8, Lwt0/q0;->l:Z

    if-nez v6, :cond_7

    iput-boolean v11, v8, Lwt0/q0;->l:Z

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lwt0/q0;->U0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v4

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, Ljv0/u;->a(I)V

    throw v3

    :cond_a
    const/4 v0, 0x7

    invoke-static {v0}, Ljv0/u;->a(I)V

    throw v3

    :cond_b
    invoke-static {v2}, Ljv0/u;->a(I)V

    throw v3
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
.end method
