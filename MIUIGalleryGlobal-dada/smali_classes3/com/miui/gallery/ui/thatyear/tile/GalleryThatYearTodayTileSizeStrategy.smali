.class public Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;
.super Ljava/lang/Object;
.source "GalleryThatYearTodayTileSizeStrategy.java"


# instance fields
.field public mGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;->mGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    return-void
.end method


# virtual methods
.method public getTileSize(II)[I
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;->mGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getPositionInGroup(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    .line 16
    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;->mGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    .line 19
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getPositionInGroup(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/tile/GalleryThatYearTodayTileSizeStrategy;->mGetter:Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;

    .line 20
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/thatyear/callback/IGroupInfoGetter;->getGroupSize(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 18
    invoke-static {v0, p2, p0}, Lmiuix/flexible/tile/DefaultTileSizeStrategy;->getTileSize(III)[I

    move-result-object p0

    return-object p0
.end method
