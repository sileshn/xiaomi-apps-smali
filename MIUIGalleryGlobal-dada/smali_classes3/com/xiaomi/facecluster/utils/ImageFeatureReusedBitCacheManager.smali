.class public Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;
.super Ljava/lang/Object;
.source "ImageFeatureReusedBitCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$ImageFeatureReusedBitCacheManagerHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ReusedBitCacheManager"


# instance fields
.field private final mImageFeatureReusedBitCache:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;

    invoke-direct {v0}, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;->mImageFeatureReusedBitCache:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$1;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;
    .locals 1

    .line 17
    invoke-static {}, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$ImageFeatureReusedBitCacheManagerHolder;->access$000()Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getReusedBitMap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 29
    iget-object p0, p0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;->mImageFeatureReusedBitCache:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;

    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/utils/ReusedBitmapCache;->get(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get reused bitmap :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReusedBitCacheManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public recycleBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;->mImageFeatureReusedBitCache:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;

    invoke-virtual {p0, p1}, Lcom/xiaomi/facecluster/utils/ReusedBitmapCache;->put(Landroid/graphics/Bitmap;)V

    return-void
.end method
