.class final Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$ImageFeatureReusedBitCacheManagerHolder;
.super Ljava/lang/Object;
.source "ImageFeatureReusedBitCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageFeatureReusedBitCacheManagerHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;-><init>(Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$1;)V

    sput-object v0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$ImageFeatureReusedBitCacheManagerHolder;->INSTANCE:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;
    .locals 1

    .line 34
    sget-object v0, Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager$ImageFeatureReusedBitCacheManagerHolder;->INSTANCE:Lcom/xiaomi/facecluster/utils/ImageFeatureReusedBitCacheManager;

    return-object v0
.end method
