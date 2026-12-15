.class public Lcom/miui/zeus/volley/toolbox/mˊ;
.super Lcom/miui/zeus/volley/mי;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/zeus/volley/m\u05d9<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static final mﹳ:Ljava/lang/Object;


# instance fields
.field private final mᐧ:Ljava/lang/Object;

.field private mᴵ:Lcom/miui/zeus/volley/mٴ$mʼ;
    .annotation build Landroid/support/annotation/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/zeus/volley/m\u0674$m\u02bc<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final mᵎ:Landroid/graphics/Bitmap$Config;

.field private final mᵔ:I

.field private final mᵢ:I

.field private final mⁱ:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/zeus/volley/toolbox/mˊ;->mﹳ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/zeus/volley/mٴ$mʼ;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lcom/miui/zeus/volley/mٴ$mʻ;)V
    .locals 2
    .param p7    # Lcom/miui/zeus/volley/mٴ$mʻ;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/m\u0674$m\u02bc<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Landroid/widget/ImageView$ScaleType;",
            "Landroid/graphics/Bitmap$Config;",
            "Lcom/miui/zeus/volley/m\u0674$m\u02bb;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p7}, Lcom/miui/zeus/volley/mי;-><init>(ILjava/lang/String;Lcom/miui/zeus/volley/mٴ$mʻ;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᐧ:Ljava/lang/Object;

    new-instance p1, Lcom/miui/zeus/volley/mʿ;

    const/4 p7, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    const/16 v1, 0x3e8

    invoke-direct {p1, v1, p7, v0}, Lcom/miui/zeus/volley/mʿ;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mᴵ;)Lcom/miui/zeus/volley/mי;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᴵ:Lcom/miui/zeus/volley/mٴ$mʼ;

    iput-object p6, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵎ:Landroid/graphics/Bitmap$Config;

    iput p3, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵔ:I

    iput p4, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵢ:I

    iput-object p5, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mⁱ:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static mʻ(IIII)I
    .locals 4
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double p0, p1

    int-to-double p2, p3

    div-double/2addr p0, p2

    .line 18
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    float-to-double v0, p3

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    float-to-int p0, p2

    return p0
.end method

.method private static mʻ(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return p2

    .line 2
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_2

    if-nez p0, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    if-nez p0, :cond_3

    int-to-double p0, p1

    int-to-double p3, p3

    div-double/2addr p0, p3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_3
    if-nez p1, :cond_4

    return p0

    :cond_4
    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    .line 3
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, p2, :cond_6

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpg-double p1, p2, v2

    if-gez p1, :cond_5

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_5
    return p0

    :cond_6
    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_7

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_7
    return p0
.end method

.method private mʼ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02ce;",
            ")",
            "Lcom/miui/zeus/volley/m\u0674<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/miui/zeus/volley/mˎ;->mʻ:[B

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v2, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵔ:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget v2, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵢ:I

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵎ:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v2, v0

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v0

    invoke-static {v0, v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v6, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵔ:I

    iget v7, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵢ:I

    iget-object v8, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mⁱ:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v7, v4, v5, v8}, Lcom/miui/zeus/volley/toolbox/mˊ;->mʻ(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v6

    iget v7, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵢ:I

    iget v8, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᵔ:I

    iget-object v9, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mⁱ:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v8, v5, v4, v9}, Lcom/miui/zeus/volley/toolbox/mˊ;->mʻ(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v7

    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v5, v6, v7}, Lcom/miui/zeus/volley/toolbox/mˊ;->mʻ(IIII)I

    move-result v4

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length v4, v0

    invoke-static {v0, v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v1, v6, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v7, :cond_2

    :cond_1
    invoke-static {v0, v6, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v1

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Lcom/miui/zeus/volley/mˑ;

    invoke-direct {v0, p1}, Lcom/miui/zeus/volley/mˑ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    invoke-static {v0}, Lcom/miui/zeus/volley/mٴ;->mʻ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p1}, Lcom/miui/zeus/volley/toolbox/mʿ;->mʻ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mʼ$mʻ;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mٴ;->mʻ(Ljava/lang/Object;Lcom/miui/zeus/volley/mʼ$mʻ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public mʻ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02ce;",
            ")",
            "Lcom/miui/zeus/volley/m\u0674<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/zeus/volley/toolbox/mˊ;->mﹳ:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/toolbox/mˊ;->mʼ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    const-string v2, "Caught OOM for %d byte image, url=%s"

    iget-object p1, p1, Lcom/miui/zeus/volley/mˎ;->mʻ:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/zeus/volley/mי;->mᴵ()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance p1, Lcom/miui/zeus/volley/mˑ;

    invoke-direct {p1, v1}, Lcom/miui/zeus/volley/mˑ;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/miui/zeus/volley/mٴ;->mʻ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public mʻ()V
    .locals 2

    .line 9
    invoke-super {p0}, Lcom/miui/zeus/volley/mי;->mʻ()V

    .line 10
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᐧ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-object v1, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᴵ:Lcom/miui/zeus/volley/mٴ$mʼ;

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public mʻ(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᐧ:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/mˊ;->mᴵ:Lcom/miui/zeus/volley/mٴ$mʼ;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1, p1}, Lcom/miui/zeus/volley/mٴ$mʼ;->mʻ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic mʻ(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/mˊ;->mʻ(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public mˑ()Lcom/miui/zeus/volley/mי$mʽ;
    .locals 1

    sget-object v0, Lcom/miui/zeus/volley/mי$mʽ;->mʻ:Lcom/miui/zeus/volley/mי$mʽ;

    return-object v0
.end method
