.class public Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl$1;
.super Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe;
.source "ShareAlbumModelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;->queryAlbumListShareInfo()Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe<",
        "Landroid/database/Cursor;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/model/dto/ShareAlbum;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;

    invoke-direct {p0}, Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe;-><init>()V

    return-void
.end method


# virtual methods
.method public getLoader()Landroidx/loader/content/Loader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;

    invoke-static {p0}, Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;->-$$Nest$fgetmContext(Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/dao/AlbumTableServices;->getQueryShareAlbumLoader(Landroid/content/Context;)Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;

    move-result-object p0

    return-object p0
.end method

.method public subscribe(Lio/reactivex/FlowableEmitter;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;>;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    if-eqz p2, :cond_1

    .line 42
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumList()Ljava/util/Collection;

    move-result-object p0

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    invoke-interface {p1, p2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-static {}, Lcom/miui/epoxy/common/CollectionUtils;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic subscribe(Lio/reactivex/FlowableEmitter;Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/datalayer/repository/album/share/ShareAlbumModelImpl$1;->subscribe(Lio/reactivex/FlowableEmitter;Landroid/database/Cursor;)V

    return-void
.end method
