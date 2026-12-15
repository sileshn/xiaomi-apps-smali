.class public final La4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4/h;

.field public b:I

.field public c:F

.field public d:Lcom/pvporbit/freetype/Face;

.field public e:Lcom/pvporbit/freetype/MTFreeTypeMathTable;


# direct methods
.method public constructor <init>(La4/h;Ljava/io/InputStream;)V
    .locals 2

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/i;->a:La4/h;

    const/4 v0, 0x1

    iput v0, p0, La4/i;->b:I

    iget p1, p1, La4/h;->c:F

    iput p1, p0, La4/i;->c:F

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a7;->g(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_2
    move-exception p1

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-static {}, Lcom/pvporbit/freetype/FreeType;->newLibrary()Lcom/pvporbit/freetype/Library;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/pvporbit/freetype/Library;->newFace([BI)Lcom/pvporbit/freetype/Face;

    move-result-object p1

    const-string p2, "newFace(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La4/i;->d:Lcom/pvporbit/freetype/Face;

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p1

    iget p2, p0, La4/i;->c:F

    const/16 v1, 0x40

    int-to-float v1, v1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p1, v0, p2, v0, v0}, Lcom/pvporbit/freetype/Face;->setCharSize(IIII)Z

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pvporbit/freetype/Face;->getUnitsPerEM()I

    move-result p1

    iput p1, p0, La4/i;->b:I

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pvporbit/freetype/Face;->loadMathTable()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object p1

    const-string p2, "loadMathTable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La4/i;->e:Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    goto :goto_5

    :cond_0
    new-instance p0, Lz3/w;

    const-string p1, "Error initializing FreeType."

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_6
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {p2, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 0

    invoke-static {p0, p1}, La3/a;->a(La4/i;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 1

    int-to-float p1, p1

    iget v0, p0, La4/i;->c:F

    mul-float/2addr p1, v0

    iget p0, p0, La4/i;->b:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final c(Ljava/util/List;[Ljava/lang/Float;I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/pvporbit/freetype/Face;->loadGlyph(II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pvporbit/freetype/Face;->getGlyphSlot()Lcom/pvporbit/freetype/GlyphSlot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pvporbit/freetype/GlyphSlot;->getAdvance()Lcom/pvporbit/freetype/GlyphSlot$Advance;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/pvporbit/freetype/GlyphSlot$Advance;->getX()J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, p0, La4/i;->c:F

    mul-float/2addr v1, v2

    iget v2, p0, La4/i;->b:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/List;[La4/a;I)V
    .locals 10

    const-string v0, "glyphs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    move v1, v3

    :goto_0
    if-ge v4, p3, :cond_1

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lcom/pvporbit/freetype/Face;->loadGlyph(II)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, La4/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La4/a;-><init>(I)V

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v6

    invoke-virtual {v6}, Lcom/pvporbit/freetype/Face;->getGlyphSlot()Lcom/pvporbit/freetype/GlyphSlot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/pvporbit/freetype/GlyphSlot;->getMetrics()Lcom/pvporbit/freetype/GlyphMetrics;

    move-result-object v6

    invoke-virtual {v6}, Lcom/pvporbit/freetype/GlyphMetrics;->getWidth()I

    move-result v7

    invoke-virtual {p0, v7}, La4/i;->b(I)F

    move-result v7

    invoke-virtual {v6}, Lcom/pvporbit/freetype/GlyphMetrics;->getHeight()I

    move-result v8

    invoke-virtual {p0, v8}, La4/i;->b(I)F

    move-result v8

    invoke-virtual {v6}, Lcom/pvporbit/freetype/GlyphMetrics;->getHoriBearingX()I

    move-result v9

    invoke-virtual {p0, v9}, La4/i;->b(I)F

    move-result v9

    invoke-virtual {v6}, Lcom/pvporbit/freetype/GlyphMetrics;->getHoriBearingY()I

    move-result v6

    invoke-virtual {p0, v6}, La4/i;->b(I)F

    move-result v6

    iput v9, v5, La4/a;->b:F

    sub-float v8, v6, v8

    iput v8, v5, La4/a;->c:F

    add-float/2addr v7, v9

    iput v7, v5, La4/a;->d:F

    iput v6, v5, La4/a;->e:F

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v6, v5, La4/a;->c:F

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v6, v5, La4/a;->d:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v6, v5, La4/a;->e:F

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aput-object v5, p2, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;
    .locals 0

    iget-object p0, p0, La4/i;->e:Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "freeTypeMathTable"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcom/pvporbit/freetype/Face;
    .locals 0

    iget-object p0, p0, La4/i;->d:Lcom/pvporbit/freetype/Face;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "freeface"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(I)F
    .locals 2

    invoke-virtual {p0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->gettopAccentAttachment(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, La4/i;->b(I)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, La4/i;->c(Ljava/util/List;[Ljava/lang/Float;I)V

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public final h(Ljava/lang/String;)F
    .locals 0

    invoke-virtual {p0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/pvporbit/freetype/MTFreeTypeMathTable;->getConstant(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0
.end method
