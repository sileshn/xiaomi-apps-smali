.class public Lcom/miui/gallery/model/datalayer/repository/album/other/datasource/memory/OtherAlbumMemoryDataSourceImpl;
.super Ljava/lang/Object;
.source "OtherAlbumMemoryDataSourceImpl.java"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/album/other/datasource/IOtherAlbumDataSource;


# instance fields
.field public final mDataSourceDelegate:Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/ICommonAlbumDataSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumMemoryDataSourceImpl;

    invoke-direct {v0, p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumMemoryDataSourceImpl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/album/other/datasource/memory/OtherAlbumMemoryDataSourceImpl;->mDataSourceDelegate:Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/ICommonAlbumDataSource;

    return-void
.end method


# virtual methods
.method public getSourceType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public queryOthersAlbum(Ljava/lang/Integer;)Lio/reactivex/Flowable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;>;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/other/datasource/memory/OtherAlbumMemoryDataSourceImpl;->mDataSourceDelegate:Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/ICommonAlbumDataSource;

    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_OTHER_ALBUM_LIST:J

    new-instance v2, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;-><init>()V

    .line 35
    invoke-virtual {v2, p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;->limitByNum(Ljava/lang/Integer;)Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam$Builder;->build()Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;

    move-result-object p1

    .line 34
    invoke-interface {p0, v0, v1, p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/ICommonAlbumDataSource;->queryAlbums(JLcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
