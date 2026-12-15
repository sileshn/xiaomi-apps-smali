.class public final Llk/i2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llk/f2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/i2;->a:Ljava/lang/String;

    iput-object p2, p0, Llk/i2;->b:Llk/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/i2;

    iget-object v0, p0, Llk/i2;->a:Ljava/lang/String;

    iget-object p0, p0, Llk/i2;->b:Llk/f2;

    invoke-direct {p1, v0, p0, p2}, Llk/i2;-><init>(Ljava/lang/String;Llk/f2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/i2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/i2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/z0;

    invoke-direct {p1}, Lokhttp3/z0;-><init>()V

    iget-object v0, p0, Llk/i2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/z0;->b()V

    new-instance v0, Lokhttp3/a1;

    invoke-direct {v0, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-static {p1}, Llk/f2$a;->access$getThumbnailClient(Llk/f2$a;)Lokhttp3/w0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    invoke-virtual {p1}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p1

    iget-object p1, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lokhttp3/m1;->j()[B

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/16 v2, 0x80

    int-to-float v2, v2

    iget-object p0, p0, Llk/i2;->b:Llk/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p0

    float-to-int p0, v2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v4, p0, :cond_1

    if-le v2, p0, :cond_2

    :cond_1
    :goto_0
    div-int/lit8 v5, v4, 0x2

    div-int/2addr v5, v1

    if-lt v5, p0, :cond_2

    div-int/lit8 v5, v2, 0x2

    div-int/2addr v5, v1

    if-lt v5, p0, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
