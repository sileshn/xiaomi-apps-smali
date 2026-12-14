.class public Lcom/miui/gallery/util/deviceprovider/BigApplicationHelper;
.super Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;
.source "BigApplicationHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmapProviderInternal()Lcom/miui/gallery/util/deviceprovider/BitmapProviderInterface;
    .locals 0

    .line 25
    new-instance p0, Lcom/miui/gallery/util/deviceprovider/BigBitmapProvider;

    invoke-direct {p0}, Lcom/miui/gallery/util/deviceprovider/BigBitmapProvider;-><init>()V

    return-object p0
.end method

.method public final getIntentProviderInternal()Lcom/miui/gallery/util/deviceprovider/IntentProviderInterface;
    .locals 0

    .line 15
    new-instance p0, Lcom/miui/gallery/util/deviceprovider/BigIntentProvider;

    invoke-direct {p0}, Lcom/miui/gallery/util/deviceprovider/BigIntentProvider;-><init>()V

    return-object p0
.end method

.method public getMiCloudProviderInternal()Lcom/miui/gallery/util/deviceprovider/MiCloudProviderInterface;
    .locals 0

    .line 20
    new-instance p0, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;

    invoke-direct {p0}, Lcom/miui/gallery/util/deviceprovider/BigMiCloudProvider;-><init>()V

    return-object p0
.end method

.method public isSecretAlbumFeatureOpenInternal()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public supportShareInternal()Z
    .locals 0

    .line 34
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->supportShare()Z

    move-result p0

    return p0
.end method

.method public supportStoryAlbumInternal()Z
    .locals 0

    .line 39
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result p0

    return p0
.end method
