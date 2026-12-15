.class public final Lqn/w;
.super Lim/j;
.source "SourceFile"


# instance fields
.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpannableImageTask:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqn/w;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lqn/w;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lqn/w;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqn/w;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lqn/w;->h:Ljava/lang/String;

    iget-object v1, p0, Lqn/w;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Lim/i;

    invoke-direct {v2, v1, v0}, Lim/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v2}, Lim/i;->e()V

    iget-object v0, v2, Lim/i;->e:Ljava/lang/String;

    const-string v1, "image/png"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p0, Lqn/w;->i:I

    iget p0, p0, Lqn/w;->j:I

    if-eqz v0, :cond_0

    mul-int v0, v1, p0

    const v3, 0x2dc6c0

    if-le v0, v3, :cond_0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    move v1, v0

    :cond_0
    invoke-virtual {v2}, Lim/i;->e()V

    iget v0, v2, Lim/i;->d:I

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lim/i;->e()V

    iget v3, v2, Lim/i;->c:I

    div-int/2addr v0, v3

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v1, v3

    int-to-double v3, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v0, v3

    if-le v0, p0, :cond_1

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lim/i;->e()V

    iget v0, v2, Lim/i;->c:I

    mul-int/2addr v0, p0

    invoke-virtual {v2}, Lim/i;->e()V

    iget v1, v2, Lim/i;->d:I

    div-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v1, v0

    int-to-double v3, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int p0, v3

    goto :goto_0

    :cond_1
    move p0, v0

    :cond_2
    :goto_0
    const/16 v0, 0x30

    invoke-virtual {v2, v1, p0, v0}, Lim/i;->d(III)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :cond_4
    :goto_1
    const-string v0, "element"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
