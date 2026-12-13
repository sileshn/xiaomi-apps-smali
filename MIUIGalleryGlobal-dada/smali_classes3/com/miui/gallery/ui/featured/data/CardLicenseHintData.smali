.class public Lcom/miui/gallery/ui/featured/data/CardLicenseHintData;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "CardLicenseHintData.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumCoverId()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 27
    const-string p0, ""

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 22
    const-string p0, ""

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 37
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 32
    const-string p0, ""

    return-object p0
.end method
