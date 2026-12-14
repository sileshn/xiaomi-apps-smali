.class public Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCache;
.super Lcom/xiaomi/facecluster/utils/ReusedBitmapCache;
.source "ImageFeatureReusedBitCache.java"


# static fields
.field private static final MAX_COUNT:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/facecluster/utils/ReusedBitmapCache;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfig()Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 21
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public getMaxCount()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public needMutable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needRecycle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
