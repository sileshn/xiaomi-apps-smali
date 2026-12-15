.class public final Ltn/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;
.implements Lkw/e;
.implements Ltt/n;
.implements Lcom/miui/doodle/bridge/DoodleHostUiBridge;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ltn/t0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltn/t0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/e;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    new-instance v4, Lmiuix/smooth/e;

    const v5, 0x3f4ccccd    # 0.8f

    float-to-double v11, v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lmiuix/smooth/e;->a:F

    iput v3, v4, Lmiuix/smooth/e;->b:F

    iput-wide v11, v4, Lmiuix/smooth/e;->c:D

    iput-object v1, v4, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    iput-object v1, v4, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    iput-object v1, v4, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    iput-object v1, v4, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    const/16 v1, 0x8

    new-array v5, v1, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    const/4 v8, 0x1

    aput v7, v5, v8

    const/4 v9, 0x2

    aput v7, v5, v9

    const/4 v10, 0x3

    aput v7, v5, v10

    const/4 v13, 0x4

    aput v7, v5, v13

    const/4 v14, 0x5

    aput v7, v5, v14

    const/4 v15, 0x6

    aput v7, v5, v15

    const/16 v16, 0x7

    aput v7, v5, v16

    move v7, v6

    move/from16 v17, v7

    :goto_0
    array-length v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v7, v6, :cond_2

    aget v6, v0, v7

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    aget v6, v0, v7

    aput v6, v5, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    aget v0, v5, v17

    aget v1, v5, v8

    aget v6, v5, v9

    aget v7, v5, v10

    aget v8, v5, v13

    aget v9, v5, v14

    aget v10, v5, v15

    aget v5, v5, v16

    add-float v13, v0, v6

    cmpl-float v14, v13, v2

    if-lez v14, :cond_3

    mul-float/2addr v0, v2

    div-float/2addr v0, v13

    mul-float/2addr v6, v2

    div-float/2addr v6, v13

    :cond_3
    move v14, v6

    add-float v6, v7, v9

    cmpl-float v13, v6, v3

    if-lez v13, :cond_4

    mul-float/2addr v7, v3

    div-float/2addr v7, v6

    mul-float/2addr v9, v3

    div-float/2addr v9, v6

    :cond_4
    move v15, v7

    add-float v6, v8, v10

    cmpl-float v7, v6, v2

    if-lez v7, :cond_5

    mul-float/2addr v8, v2

    div-float/2addr v8, v6

    mul-float/2addr v2, v10

    div-float v10, v2, v6

    :cond_5
    move v2, v8

    add-float v6, v5, v1

    cmpl-float v7, v6, v3

    if-lez v7, :cond_6

    mul-float/2addr v5, v3

    div-float/2addr v5, v6

    mul-float/2addr v3, v1

    div-float v1, v3, v6

    :cond_6
    iget-object v3, v4, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-nez v3, :cond_7

    new-instance v3, Lmiuix/smooth/d;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v3, v4, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    :cond_7
    iget-object v3, v4, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-nez v3, :cond_8

    new-instance v3, Lmiuix/smooth/d;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v3, v4, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    :cond_8
    iget-object v3, v4, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-nez v3, :cond_9

    new-instance v3, Lmiuix/smooth/d;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v3, v4, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    :cond_9
    iget-object v3, v4, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-nez v3, :cond_a

    new-instance v3, Lmiuix/smooth/d;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v3, v4, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    :cond_a
    iget-object v3, v4, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lmiuix/smooth/d;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x0

    move-object/from16 v8, p0

    move v0, v9

    move v1, v10

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/d;->b(FLandroid/graphics/RectF;FFDI)V

    iget-object v3, v4, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lmiuix/smooth/d;

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/d;->b(FLandroid/graphics/RectF;FFDI)V

    iget-object v3, v4, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lmiuix/smooth/d;

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x2

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/d;->b(FLandroid/graphics/RectF;FFDI)V

    iget-object v0, v4, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmiuix/smooth/d;

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x3

    invoke-virtual/range {v6 .. v13}, Lmiuix/smooth/d;->b(FLandroid/graphics/RectF;FFDI)V

    return-object v4
.end method

.method public static d(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;
    .locals 5

    new-instance v0, Landroid/graphics/fonts/FontStyle;

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x2bc

    goto :goto_0

    :cond_0
    const/16 v1, 0x190

    :goto_0
    and-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-direct {v0, v1, p1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v1

    invoke-static {v0, v1}, Ltn/t0;->f(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v4

    invoke-static {v0, v4}, Ltn/t0;->f(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v4

    if-ge v4, v1, :cond_2

    move-object p1, v3

    move v1, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public static e([Lu0/h;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    :try_start_0
    iget-object v5, v4, Lu0/h;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {p1, v5, v6, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_0

    if-eqz v5, :cond_2

    :goto_1
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v4

    goto :goto_4

    :cond_0
    :try_start_1
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget v7, v4, Lu0/h;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget-boolean v7, v4, Lu0/h;->d:Z

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget v4, v4, Lu0/h;->b:I

    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v4

    if-nez v3, :cond_1

    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v6, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v3, v6

    goto :goto_1

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    :try_start_3
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    const-string v5, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public static g(FFFD)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    const p2, 0x3eeb851f    # 0.46f

    float-to-double v2, p2

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(FFFD)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    const p2, 0x3eeb851f    # 0.46f

    float-to-double v2, p2

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;I)V
    .locals 0

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Object;

    array-length p0, p1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Array of size 3 expected but got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, p1, p0

    const/4 p0, 0x1

    aget-object p0, p1, p0

    const/4 p0, 0x2

    aget-object p0, p1, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lu0/h;

    invoke-static {p1, p0}, Ltn/t0;->e([Lu0/h;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v1, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lu0/h;

    invoke-static {v3, p0}, Ltn/t0;->e([Lu0/h;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p3}, Ltn/t0;->d(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    const-string p1, "TypefaceCompatApi29Impl"

    const-string p2, "Font load failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public isInMultiWindowMode(Landroid/app/Activity;)Z
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public setFolmeHoverEffect(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lj9/s;->K(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ltn/t0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "IdentityFunction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "saveCoverIfInCoverMode: saved success="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", path="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CoverEditController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
