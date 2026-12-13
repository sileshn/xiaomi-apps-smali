.class public Lcom/miui/gallery/Config$MultiImageConfig;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static SUPPORT_MULTI_IMAGE_CACHE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 390
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isNonLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/miui/gallery/Config$MultiImageConfig;->SUPPORT_MULTI_IMAGE_CACHE:Z

    return-void
.end method
