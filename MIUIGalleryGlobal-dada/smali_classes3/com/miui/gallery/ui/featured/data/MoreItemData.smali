.class public Lcom/miui/gallery/ui/featured/data/MoreItemData;
.super Lcom/miui/gallery/ui/featured/base/BaseChildItemData;
.source "MoreItemData.java"


# instance fields
.field public mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumCoverId()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAlbumCoverPath()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/MoreItemData;->mData:Ljava/util/List;

    return-object p0
.end method

.method public getItemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 40
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;)V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/MoreItemData;->mData:Ljava/util/List;

    return-void
.end method
