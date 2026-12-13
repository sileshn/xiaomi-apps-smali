.class public Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;
.super Lcom/miui/gallery/card/model/BaseMedia;
.source "MediaCollectionSliderMediaInfo.java"


# instance fields
.field public mItemId:J

.field public mKey:Ljava/lang/String;

.field public mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mUri:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mKey:Ljava/lang/String;

    .line 17
    iput-wide p3, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mItemId:J

    return-void
.end method


# virtual methods
.method public getItemId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mItemId:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;->mUri:Ljava/lang/String;

    return-object p0
.end method
