.class public Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;
.super Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe;
.source "CloudMemorySourceImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;->queryMediaTypeCount([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe<",
        "Landroid/database/Cursor;",
        "Ljava/util/Map<",
        "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;

.field public final synthetic val$filterMimeTypes:[Ljava/lang/String;

.field public final synthetic val$flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public final synthetic val$mediaType:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;

    iput-object p2, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    iput p3, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$mediaType:I

    iput-object p4, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$filterMimeTypes:[Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/gallery/model/datalayer/utils/LoaderFlowableOnSubscribe;-><init>()V

    return-void
.end method


# virtual methods
.method public getLoader()Landroidx/loader/content/Loader;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 61
    const-string v0, "build queryMediaTypeCount loader"

    const-string v1, "CloudMemorySourceImpl"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    .line 64
    :try_start_0
    new-instance v2, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;

    iget-object v3, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->this$0:Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;

    invoke-static {v3}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;->-$$Nest$fgetmContext(Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;-><init>(Landroid/content/Context;Z)V

    .line 65
    const-string v5, "_id"

    const-string/jumbo v6, "specialTypeFlags"

    const-string v7, "mimeType"

    const-string/jumbo v8, "title"

    const-string v9, "localFile"

    const-string/jumbo v10, "thumbnailFile"

    const-string/jumbo v11, "specialTypeFlagsNew"

    const-string/jumbo v12, "serverType"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setProjection([Ljava/lang/String;)V

    .line 73
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v5, Lcom/miui/gallery/provider/InternalContract$Media;->SELECTION_FORMAT_QUERY_MEDIA_GROUP:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    invoke-static {v6}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->generateSelectionForSpecialTypeFlags([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 75
    iget v5, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$mediaType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " AND "

    if-eq v4, v5, :cond_0

    const/4 v7, 0x2

    if-ne v7, v5, :cond_2

    .line 76
    :cond_0
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$mediaType:I

    if-ne v3, v4, :cond_1

    const-string/jumbo v3, "serverType=1"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "serverType=2"

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 79
    :cond_2
    iget-object v4, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$filterMimeTypes:[Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%s NOT IN (\'%s\')"

    const-string v5, "mimeType"

    const-string v6, "\',\'"

    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$filterMimeTypes:[Ljava/lang/String;

    invoke-static {v6, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryMediaTypeCount getLoader selection = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setSelection(Ljava/lang/String;)V

    .line 85
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setUri(Landroid/net/Uri;)V

    .line 86
    const-string p0, "dateModified DESC"

    invoke-virtual {v2, p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomCursorLoader;->setSortOrder(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p0

    invoke-interface {p0, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object v2

    .line 89
    :goto_1
    :try_start_2
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p0

    invoke-interface {p0, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    .line 92
    throw p0
.end method

.method public subscribe(Lio/reactivex/FlowableEmitter;Landroid/database/Cursor;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/FlowableEmitter<",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;>;>;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 98
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object v10, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->val$flags:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    move-object v1, p2

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->groupMediaByType(Landroid/database/Cursor;IIIIIIII[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Z)Ljava/util/Map;

    move-result-object p0

    .line 105
    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 100
    const-string p0, "CloudMemorySourceImpl"

    const-string/jumbo p1, "queryMediaTypeCount result is empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic subscribe(Lio/reactivex/FlowableEmitter;Ljava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;->subscribe(Lio/reactivex/FlowableEmitter;Landroid/database/Cursor;)V

    return-void
.end method
