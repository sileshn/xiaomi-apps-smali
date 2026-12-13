.class public final synthetic Lfe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# direct methods
.method public static final a(III)J
    .locals 4

    int-to-double v0, p0

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    const/16 v1, 0x1e0

    if-gt v0, v1, :cond_0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x63d80

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_0
    const/16 v1, 0x2d0

    if-gt v0, v1, :cond_1

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0xe1000

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x2

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_1
    const/16 v1, 0x438

    if-gt v0, v1, :cond_2

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x1fa400

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_2
    const/16 v1, 0x870

    if-gt v0, v1, :cond_3

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x7e9000

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x4

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_3
    invoke-static {}, Lvk0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xb40

    if-gt v0, v1, :cond_4

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0xa8c000

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x5

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_4
    invoke-static {}, Lvk0/a;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xc00

    if-gt v0, v1, :cond_5

    mul-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0xc00000

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x6

    invoke-static {p1, p2}, Lfe/e;->h(II)J

    move-result-wide p1

    long-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0

    :cond_5
    const-string p0, "VlogQualityUtils"

    const-string p1, "huge video"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 p0, 0x17d7840

    return-wide p0
.end method

.method public static b(ILcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;
    .locals 8

    const-string v0, "ratio"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/Ratio;->isPortrait()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p0, v1, :cond_9

    const/4 v1, 0x3

    if-eq p0, v1, :cond_7

    const/16 v1, 0xf00

    if-eq p0, v2, :cond_5

    const/4 v3, 0x5

    if-eq p0, v3, :cond_3

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/16 p0, 0x354

    const/16 v1, 0x1e0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x1000

    const/16 v1, 0xc00

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    const/16 p0, 0xb40

    if-eqz v0, :cond_4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_5
    const/16 p0, 0x870

    if-eqz v0, :cond_6

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_7
    const/16 p0, 0x780

    const/16 v1, 0x438

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_8
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_9
    const/16 p0, 0x500

    const/16 v1, 0x2d0

    if-eqz v0, :cond_a

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_a
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/entity/Ratio;->widthToHeight()F

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le p1, v1, :cond_b

    move p1, v1

    :cond_b
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_c

    move v1, v0

    :cond_c
    int-to-float v0, p1

    int-to-float v3, v1

    div-float v4, v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, p0, v5

    if-lez v6, :cond_10

    cmpl-float v6, v4, v5

    if-lez v6, :cond_d

    cmpl-float v6, p0, v4

    if-gtz v6, :cond_e

    :cond_d
    cmpg-float v6, v4, v5

    if-gtz v6, :cond_f

    div-float/2addr v5, v4

    cmpl-float v4, p0, v5

    if-lez v4, :cond_f

    :cond_e
    div-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    move p0, p1

    move p1, v1

    goto :goto_1

    :cond_f
    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    move v7, p1

    move p1, p0

    move p0, v7

    goto :goto_1

    :cond_10
    cmpg-float v6, v4, v5

    if-gez v6, :cond_11

    cmpl-float v6, p0, v4

    if-gtz v6, :cond_12

    :cond_11
    cmpl-float v6, v4, v5

    if-ltz v6, :cond_13

    div-float/2addr v5, v4

    cmpl-float v4, p0, v5

    if-lez v4, :cond_13

    :cond_12
    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :cond_13
    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p1

    move p0, v1

    :goto_1
    new-instance v0, Landroid/util/Size;

    int-to-float p1, p1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/2addr p1, v2

    int-to-float p0, p0

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/2addr p0, v2

    invoke-direct {v0, p1, p0}, Landroid/util/Size;-><init>(II)V

    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    div-int/2addr p1, v2

    mul-int/2addr p1, v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public static final c(Landroid/util/Size;Landroid/util/Size;)D
    .locals 5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-double v2, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-double p0, p0

    mul-double/2addr v2, p0

    const-wide/16 p0, 0x0

    cmpg-double v4, v0, p0

    if-lez v4, :cond_1

    cmpg-double p0, v2, p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    div-double/2addr v0, v2

    return-wide v0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid video size area, export: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", origin: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VlogQualityUtils"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public static final d(Ltt0/e;Llu0/d0;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lsu0/h;->a:Lsu0/f;

    iget-boolean v2, v1, Lsu0/f;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsu0/h;->c:Lsu0/f;

    :goto_0
    invoke-virtual {v1}, Lsu0/f;->g()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ltt0/h0;

    if-eqz v2, :cond_2

    check-cast v0, Ltt0/h0;

    invoke-interface {v0}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p0

    iget-object p1, p0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {p1}, Lsu0/d;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object p0, p0, Lsu0/d;->a:Ljava/lang/String;

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, Lvv0/p;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Ltt0/e;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ltt0/e;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Lfe/e;->d(Ltt0/e;Llu0/d0;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final f(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 p0, 0x3c

    return p0

    :cond_0
    const/16 p0, 0x32

    return p0

    :cond_1
    const/16 p0, 0x1e

    return p0

    :cond_2
    const/16 p0, 0x19

    return p0

    :cond_3
    const/16 p0, 0x18

    return p0
.end method

.method public static final g(F)I
    .locals 4

    const/high16 v0, 0x42680000    # 58.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/high16 v0, 0x41e00000    # 28.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    float-to-double v0, p0

    const-wide v2, 0x4038800000000000L    # 24.5

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static h(II)J
    .locals 6

    const-string v0, "unSupport fpsType"

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unSupport resolutionType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-wide/32 p0, 0x4c4b400

    return-wide p0

    :cond_2
    const-wide/32 p0, 0x2faf080

    return-wide p0

    :pswitch_1
    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    const-wide/32 p0, 0x1e84800

    return-wide p0

    :cond_5
    const-wide/32 p0, 0x1312d00

    return-wide p0

    :pswitch_2
    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    const-wide/32 p0, 0x16e3600

    return-wide p0

    :cond_8
    const-wide/32 p0, 0xd59f80

    return-wide p0

    :pswitch_3
    if-eq p1, v5, :cond_b

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_a

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    const-wide/32 p0, 0xa7d8c0

    return-wide p0

    :cond_b
    const-wide/32 p0, 0x602160

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "kotlinType"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Llu0/e0;->c:Z

    const-string v4, "writeGenericType"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqt0/i;->i(Ljv0/h0;)Z

    move-result v4

    const-string v5, "getType(...)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Lqt0/s;->a:Lwt0/e0;

    invoke-static {v0}, Lqt0/i;->i(Ljv0/h0;)Z

    invoke-static {v0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object v8

    invoke-virtual {v0}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v9

    invoke-static {v0}, Lqt0/i;->f(Ljv0/h0;)Ljv0/h0;

    move-result-object v10

    invoke-static {v0}, Lqt0/i;->d(Ljv0/h0;)Ljava/util/List;

    move-result-object v11

    invoke-static {v0}, Lqt0/i;->g(Ljv0/h0;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljv0/n1;

    invoke-interface {v12}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljv0/e1;->c:Ljv0/e1;

    sget-object v12, Lqt0/s;->a:Lwt0/e0;

    invoke-virtual {v12}, Lwt0/e0;->k()Ljv0/h1;

    move-result-object v12

    invoke-static {v0}, Lqt0/i;->h(Ljv0/h0;)Z

    invoke-virtual {v0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljv0/n1;

    invoke-interface {v13}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v13

    invoke-static {v13, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnv0/c;->a(Ljv0/h0;)Ljv0/p1;

    move-result-object v5

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v12, v5, v6, v7}, Ljv0/k0;->c(Ljv0/e1;Ljv0/h1;Ljava/util/List;ZLkv0/f;)Ljv0/q0;

    move-result-object v3

    invoke-static {v3, v4}, Los0/x;->V(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object v3

    invoke-virtual {v3}, Lqt0/l;->p()Ljv0/q0;

    move-result-object v13

    const-string v3, "getNullableAnyType(...)"

    invoke-static {v13, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lqt0/i;->b(Lqt0/l;Lut0/h;Ljv0/h0;Ljava/util/List;Ljava/util/ArrayList;Ljv0/h0;Z)Ljv0/q0;

    move-result-object v3

    invoke-virtual {v0}, Ljv0/h0;->S0()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v0}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkv0/b$a;->M(Ljv0/y;)Ljv0/q0;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Lkv0/b$a;->U(Lmv0/f;)Ljv0/h1;

    move-result-object v4

    invoke-static {v4}, Lkv0/b$a;->x(Lmv0/j;)Z

    move-result v8

    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const/16 v10, 0xf

    const-string v11, "getInternalName(...)"

    const-string v12, "["

    const/4 v13, 0x1

    if-nez v8, :cond_4

    move-object v4, v7

    move-object/from16 v16, v4

    goto/16 :goto_7

    :cond_4
    const-string v8, "$receiver"

    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v14, v4, Ljv0/h1;

    const-string v15, ", "

    move-object/from16 v16, v7

    const-string v7, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v14, :cond_29

    move-object v14, v4

    check-cast v14, Ljv0/h1;

    invoke-interface {v14}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v14

    invoke-static {v14, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ltt0/e;

    invoke-static {v14}, Lqt0/l;->u(Ltt0/e;)Lqt0/o;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v4, Llu0/q;->h:Llu0/q$c;

    goto :goto_1

    :pswitch_1
    sget-object v4, Llu0/q;->g:Llu0/q$c;

    goto :goto_1

    :pswitch_2
    sget-object v4, Llu0/q;->f:Llu0/q$c;

    goto :goto_1

    :pswitch_3
    sget-object v4, Llu0/q;->e:Llu0/q$c;

    goto :goto_1

    :pswitch_4
    sget-object v4, Llu0/q;->d:Llu0/q$c;

    goto :goto_1

    :pswitch_5
    sget-object v4, Llu0/q;->c:Llu0/q$c;

    goto :goto_1

    :pswitch_6
    sget-object v4, Llu0/q;->b:Llu0/q$c;

    goto :goto_1

    :pswitch_7
    sget-object v4, Llu0/q;->a:Llu0/q$c;

    :goto_1
    invoke-static {v0}, Lkv0/b$a;->G(Lmv0/e;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lcu0/e0;->p:Lsu0/c;

    const-string v8, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkv0/b$a;->t(Lmv0/e;Lsu0/c;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v7, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v13

    :goto_3
    const-string v8, "possiblyPrimitiveType"

    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_11

    iget-object v7, v4, Llu0/q$c;->i:Lav0/e;

    if-eqz v7, :cond_11

    iget-object v4, v7, Lav0/e;->d:Lsu0/c;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lav0/d;->b(Lsu0/c;)Lav0/d;

    move-result-object v4

    invoke-virtual {v4}, Lav0/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Llu0/q$b;

    invoke-direct {v7, v4}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v10}, Lav0/e;->a(I)V

    throw v16

    :cond_8
    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v14, v4, Ljv0/h1;

    if-eqz v14, :cond_28

    move-object v14, v4

    check-cast v14, Ljv0/h1;

    invoke-interface {v14}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v14

    invoke-static {v14, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ltt0/e;

    invoke-static {v14}, Lqt0/l;->s(Ltt0/h;)Lqt0/o;

    move-result-object v14

    if-eqz v14, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lav0/e;->n:Ljava/util/EnumMap;

    invoke-virtual {v7, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lav0/e;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lav0/e;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Llu0/r;->a(Ljava/lang/String;)Llu0/q;

    move-result-object v4

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x6

    invoke-static {v0}, Lav0/e;->a(I)V

    throw v16

    :cond_a
    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v14, v4, Ljv0/h1;

    if-eqz v14, :cond_27

    move-object v14, v4

    check-cast v14, Ljv0/h1;

    invoke-interface {v14}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, Lqt0/l;->K(Ltt0/h;)Z

    move-result v14

    if-ne v14, v13, :cond_b

    move v14, v13

    goto :goto_4

    :cond_b
    move v14, v6

    :goto_4
    if-eqz v14, :cond_e

    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v4, Ljv0/h1;

    if-eqz v8, :cond_10

    check-cast v4, Ljv0/h1;

    invoke-interface {v4}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v4

    invoke-static {v4, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltt0/e;

    invoke-static {v4}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object v4

    sget-object v7, Lst0/c;->a:Ljava/lang/String;

    invoke-static {v4}, Lst0/c;->f(Lsu0/d;)Lsu0/b;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v7, v1, Llu0/e0;->g:Z

    if-nez v7, :cond_f

    sget-object v7, Lst0/c;->n:Ljava/util/List;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lst0/c$a;

    iget-object v8, v8, Lst0/c$a;->a:Lsu0/b;

    invoke-virtual {v8, v4}, Lsu0/b;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    move-object/from16 v4, v16

    goto :goto_7

    :cond_f
    :goto_5
    invoke-static {v4}, Lav0/d;->e(Lsu0/b;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Llu0/q$b;

    invoke-direct {v7, v4}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    :goto_6
    move-object v4, v7

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v2, v1, v0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_7
    if-eqz v4, :cond_14

    iget-boolean v3, v1, Llu0/e0;->a:Z

    if-eqz v3, :cond_13

    instance-of v3, v4, Llu0/q$c;

    if-eqz v3, :cond_13

    move-object v3, v4

    check-cast v3, Llu0/q$c;

    iget-object v3, v3, Llu0/q$c;->i:Lav0/e;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lav0/e;->d:Lsu0/c;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lav0/d;->b(Lsu0/c;)Lav0/d;

    move-result-object v3

    invoke-virtual {v3}, Lav0/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Llu0/q$b;

    invoke-direct {v4, v3}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    invoke-static {v10}, Lav0/e;->a(I)V

    throw v16

    :cond_13
    :goto_8
    invoke-interface {v2, v0, v4, v1}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_14
    invoke-virtual {v0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object v4

    instance-of v7, v4, Ljv0/g0;

    if-eqz v7, :cond_16

    check-cast v4, Ljv0/g0;

    iget-object v0, v4, Ljv0/g0;->a:Ljv0/h0;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lnv0/c;->l(Ljv0/h0;)Ljv0/z1;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v1, v4, Ljv0/g0;->b:Ljava/util/LinkedHashSet;

    const-string v0, "types"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_16
    invoke-interface {v4}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, Llv0/l;->f(Ltt0/k;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v0, Llu0/q$b;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    check-cast v4, Ltt0/e;

    return-object v0

    :cond_17
    instance-of v7, v4, Ltt0/e;

    if-eqz v7, :cond_1e

    invoke-static {v0}, Lqt0/l;->z(Ljv0/h0;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v13, :cond_1d

    invoke-virtual {v0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljv0/n1;

    invoke-interface {v0}, Ljv0/n1;->getType()Ljv0/h0;

    move-result-object v4

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v5

    sget-object v6, Ljv0/a2;->d:Ljv0/a2;

    if-ne v5, v6, :cond_18

    new-instance v0, Llu0/q$b;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-interface {v0}, Ljv0/n1;->c()Ljv0/a2;

    move-result-object v0

    const-string v5, "getProjectionKind(...)"

    invoke-static {v0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v13, :cond_1a

    iget-object v0, v1, Llu0/e0;->f:Llu0/e0;

    if-nez v0, :cond_1c

    goto :goto_9

    :cond_1a
    iget-object v0, v1, Llu0/e0;->h:Llu0/e0;

    if-nez v0, :cond_1c

    goto :goto_9

    :cond_1b
    iget-object v0, v1, Llu0/e0;->i:Llu0/e0;

    if-nez v0, :cond_1c

    :goto_9
    move-object v0, v1

    :cond_1c
    invoke-static {v4, v0, v2}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Llu0/q;

    invoke-static {v0}, Llu0/r;->b(Llu0/q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llu0/r;->a(Ljava/lang/String;)Llu0/q;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    if-eqz v7, :cond_22

    invoke-static {v4}, Lvu0/k;->b(Ltt0/k;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-boolean v5, v1, Llu0/e0;->b:Z

    if-nez v5, :cond_1f

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v5}, Let/j;->a(Lmv0/e;Ljava/util/HashSet;)Lmv0/e;

    move-result-object v5

    check-cast v5, Ljv0/h0;

    if-eqz v5, :cond_1f

    new-instance v10, Llu0/e0;

    iget-boolean v11, v1, Llu0/e0;->a:Z

    iget-boolean v13, v1, Llu0/e0;->c:Z

    iget-boolean v14, v1, Llu0/e0;->d:Z

    iget-boolean v15, v1, Llu0/e0;->e:Z

    iget-object v0, v1, Llu0/e0;->f:Llu0/e0;

    iget-boolean v3, v1, Llu0/e0;->g:Z

    iget-object v4, v1, Llu0/e0;->h:Llu0/e0;

    iget-object v1, v1, Llu0/e0;->i:Llu0/e0;

    const/16 v20, 0x200

    const/4 v12, 0x1

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v20}, Llu0/e0;-><init>(ZZZZZLlu0/e0;ZLlu0/e0;Llu0/e0;I)V

    invoke-static {v5, v10, v2}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1f
    if-eqz v3, :cond_20

    move-object v3, v4

    check-cast v3, Ltt0/e;

    sget-object v5, Lqt0/l;->e:Lsu0/f;

    sget-object v5, Lqt0/r$a;->Q:Lsu0/d;

    invoke-static {v3, v5}, Lqt0/l;->b(Ltt0/e;Lsu0/d;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Llu0/q$b;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    check-cast v4, Ltt0/e;

    invoke-interface {v4}, Ltt0/e;->a()Ltt0/e;

    move-result-object v3

    const-string v5, "getOriginal(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object v3

    sget-object v6, Ltt0/f;->d:Ltt0/f;

    if-ne v3, v6, :cond_21

    invoke-interface {v4}, Ltt0/k;->e()Ltt0/k;

    move-result-object v3

    invoke-static {v3, v9}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Ltt0/e;

    :cond_21
    invoke-interface {v4}, Ltt0/e;->a()Ltt0/e;

    move-result-object v3

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Llu0/d0;->a:Llu0/d0;

    invoke-static {v3, v4}, Lfe/e;->d(Ltt0/e;Llu0/d0;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "internalName"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Llu0/q$b;

    invoke-direct {v4, v3}, Llu0/q$b;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_b
    invoke-interface {v2, v0, v3, v1}, Lct0/q;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_22
    instance-of v3, v4, Ltt0/d1;

    if-eqz v3, :cond_24

    check-cast v4, Ltt0/d1;

    invoke-static {v4}, Lnv0/c;->f(Ltt0/d1;)Ljv0/h0;

    move-result-object v2

    invoke-virtual {v0}, Ljv0/h0;->S0()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, Lnv0/c;->j(Ljv0/h0;)Ljv0/z1;

    move-result-object v2

    :cond_23
    sget-object v0, Lsv0/d;->a:Lsv0/d;

    invoke-static {v2, v1, v0}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v3, v4, Ltt0/c1;

    if-eqz v3, :cond_25

    iget-boolean v3, v1, Llu0/e0;->j:Z

    if-eqz v3, :cond_25

    check-cast v4, Ltt0/c1;

    invoke-interface {v4}, Ltt0/c1;->K()Ljv0/q0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lfe/e;->i(Ljv0/h0;Llu0/e0;Lct0/q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v2, v1, v0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v2, v1, v0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v2, v1, v0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/util/ArrayList;)I
    .locals 10

    const-string v0, "videoClips"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lvk0/a;->b()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lvk0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljm0/c;

    invoke-interface {v4}, Ljm0/c;->j0()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljm0/c;->getWidth()I

    move-result v5

    invoke-interface {v4}, Ljm0/c;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Lvk0/e;->h(II)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v4, v1

    goto/16 :goto_a

    :cond_4
    invoke-static {v5, v4}, Lvk0/e;->f(II)Z

    move-result v6

    if-eqz v6, :cond_7

    if-le v5, v4, :cond_5

    move v5, v4

    :cond_5
    invoke-static {}, Lvk0/a;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0xb40

    if-le v5, v4, :cond_6

    move v4, v3

    goto/16 :goto_a

    :cond_6
    invoke-static {}, Lvk0/a;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x880

    if-le v5, v4, :cond_3

    move v4, v2

    goto/16 :goto_a

    :cond_7
    invoke-static {v5, v4}, Lvk0/e;->e(II)Z

    move-result v6

    if-nez v6, :cond_13

    if-le v5, v4, :cond_8

    move v6, v4

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    const/16 v7, 0x440

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-le v6, v7, :cond_9

    move v6, v9

    goto :goto_3

    :cond_9
    move v6, v8

    :goto_3
    if-nez v6, :cond_13

    if-le v5, v4, :cond_a

    move v6, v4

    goto :goto_4

    :cond_a
    move v6, v5

    :goto_4
    const/16 v7, 0x2d0

    if-le v6, v7, :cond_b

    move v6, v9

    goto :goto_5

    :cond_b
    move v6, v8

    :goto_5
    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    if-le v5, v4, :cond_d

    move v6, v4

    goto :goto_6

    :cond_d
    move v6, v5

    :goto_6
    if-ne v6, v7, :cond_e

    move v6, v9

    goto :goto_7

    :cond_e
    move v6, v8

    :goto_7
    if-nez v6, :cond_12

    if-le v5, v4, :cond_f

    move v5, v4

    :cond_f
    const/16 v4, 0x1e0

    if-le v5, v4, :cond_10

    move v8, v9

    :cond_10
    if-eqz v8, :cond_11

    goto :goto_8

    :cond_11
    move v4, v9

    goto :goto_a

    :cond_12
    :goto_8
    const/4 v4, 0x2

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v4, 0x3

    :goto_a
    if-ge v4, v0, :cond_2

    move v0, v4

    goto/16 :goto_1

    :cond_14
    return v0
.end method

.method public static k(Ljava/lang/String;Lkt0/c;Lbn0/d;Lbn0/c;)V
    .locals 1

    sget-object v0, Lbn0/b;->a:Ljava/util/LinkedHashMap;

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbn0/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lbn0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lbn0/b;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lie/a;

    invoke-direct {p0}, Lie/a;-><init>()V

    new-instance p1, Lie/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lie/o;

    iget-object v1, p0, Lie/a;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, Lie/a;->b:Ljava/util/Set;

    invoke-direct {v0, p0, v1, v2, p1}, Lie/o;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Ljava/lang/Runnable;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lie/n;

    invoke-direct {p1, v1, v2}, Lie/n;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method
