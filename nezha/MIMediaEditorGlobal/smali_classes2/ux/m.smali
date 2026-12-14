.class public final Lux/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux/j;


# instance fields
.field public final a:Lpd0/a;

.field public final b:Lcu/d;

.field public final c:Ljava/lang/String;

.field public final d:Lux/g;

.field public e:Lux/l;

.field public f:[F

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lpd0/a;Lcu/d;Ljava/lang/String;Lux/g;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhanceType"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux/m;->a:Lpd0/a;

    iput-object p2, p0, Lux/m;->b:Lcu/d;

    iput-object p3, p0, Lux/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lux/m;->d:Lux/g;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lux/m;->e:Lux/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lux/l;->e:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v2, Lcu/b;->a:Lcu/b;

    iget-object v3, p0, Lux/m;->d:Lux/g;

    invoke-virtual {v3, v1, v2}, Lux/g;->j(Landroid/graphics/Bitmap;Lcu/b;)[F

    move-result-object v1

    iput-object v1, p0, Lux/m;->f:[F

    iget-object v0, v0, Lux/l;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lux/m;->f:[F

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Lux/g;->a(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lux/m;->g:Landroid/graphics/Bitmap;

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lmg/b;
    .locals 0

    iget-object p0, p0, Lux/m;->e:Lux/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lux/l;->c:Lmg/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lux/m;->e:Lux/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lux/l;->e:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()[F
    .locals 0

    iget-object p0, p0, Lux/m;->f:[F

    return-object p0
.end method

.method public final f()Lcu/d;
    .locals 0

    iget-object p0, p0, Lux/m;->b:Lcu/d;

    return-object p0
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lux/m;->g:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final h()Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lux/m;->e:Lux/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "sGetAndroidContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lux/l;->a:I

    iget v4, v0, Lux/l;->b:I

    invoke-static {v2, v3, v4}, Lgj/a;->a(Landroid/content/Context;II)I

    move-result v2

    :try_start_0
    sget-object v3, Lvx/c;->a:Lvx/c;

    iget-object v4, p0, Lux/m;->a:Lpd0/a;

    iget-object v4, v4, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lvx/c;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {}, Lrp/z;->c()Landroid/graphics/ColorSpace;

    move-result-object v5

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v3, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :catchall_0
    move-exception v5

    goto :goto_0

    :catchall_1
    move-exception v5

    move-object v4, v1

    :goto_0
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_5
    invoke-static {v3, v5}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    move-object v4, v1

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-nez v4, :cond_1

    :goto_4
    return-object v1

    :cond_1
    sget-object v1, Lvx/c;->a:Lvx/c;

    iget v3, v0, Lux/l;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lvx/c;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lux/m;->a:Lpd0/a;

    iget-object v3, v3, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v3, v1}, Lux/l;->b(Landroid/net/Uri;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v2, v2

    iget v5, v0, Lux/l;->f:I

    int-to-float v5, v5

    div-float v5, v2, v5

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Lvx/c;->d(IFII)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget v0, v0, Lux/l;->f:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v4, v2, v5, v6}, Lvx/c;->d(IFII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v3}, Lvx/c;->f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v0}, Lvx/c;->f(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, Lux/m;->h:Landroid/graphics/Matrix;

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lux/m;->e:Lux/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lux/l;->e:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lux/m;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    new-instance v0, Lux/l;

    invoke-direct {v0}, Lux/l;-><init>()V

    iput-object v0, p0, Lux/m;->e:Lux/l;

    iget-object p0, p0, Lux/m;->a:Lpd0/a;

    iget-object p0, p0, Lpd0/a;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lux/l;->a(ILandroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final m()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lux/m;->h:Landroid/graphics/Matrix;

    return-object p0
.end method
