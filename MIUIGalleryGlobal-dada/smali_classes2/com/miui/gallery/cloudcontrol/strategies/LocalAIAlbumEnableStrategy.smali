.class public Lcom/miui/gallery/cloudcontrol/strategies/LocalAIAlbumEnableStrategy;
.super Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;
.source "LocalAIAlbumEnableStrategy.java"


# instance fields
.field private mCloudAISearchEnable:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAISearch"
    .end annotation
.end field

.field private mCloudGrayRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableGrayRules"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public isAllowedLocalAISearch()Z
    .locals 2

    .line 37
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 40
    :cond_0
    iget p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/LocalAIAlbumEnableStrategy;->mCloudAISearchEnable:I

    const-string v0, "LocalAIAlbumEnableStrategy"

    if-ne p0, v1, :cond_1

    .line 41
    const-string p0, "Don\'t allowed AI Search."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_1
    const-string p0, "allowed AI Search."

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
