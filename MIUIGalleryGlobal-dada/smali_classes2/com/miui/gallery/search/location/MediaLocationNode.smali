.class public Lcom/miui/gallery/search/location/MediaLocationNode;
.super Ljava/lang/Object;
.source "MediaLocationNode.java"


# instance fields
.field public isSupportGuideWord:Z

.field public mCoverPath:Ljava/lang/String;

.field public mLocationKey:Ljava/lang/String;

.field public mMediaIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mLocationKey:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mCoverPath:Ljava/lang/String;

    .line 18
    iput-boolean p3, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->isSupportGuideWord:Z

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mMediaIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addMediaId(Ljava/lang/String;)V
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mMediaIds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getLocationKey()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mLocationKey:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->mMediaIds:Ljava/util/List;

    return-object p0
.end method

.method public isSupportGuideWord()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/miui/gallery/search/location/MediaLocationNode;->isSupportGuideWord:Z

    return p0
.end method
