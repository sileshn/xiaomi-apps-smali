.class public Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;
.super Ljava/lang/Object;
.source "MediaMergeStrategy.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->queryCloudData(Ljava/util/List;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

.field public final synthetic val$cloudProjection:Ljava/util/List;

.field public final synthetic val$resultMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 311
    iput-object p1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    iput-object p2, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$cloudProjection:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$resultMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 6

    .line 315
    const-string v0, "MediaMergeStrategy"

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudCursor.count = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$cloudProjection:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->translateColumn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 319
    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$cloudProjection:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    invoke-static {v2}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->-$$Nest$mgetThumbnailFile(Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 322
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    invoke-virtual {v1}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->translateColumn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 324
    iget-object v1, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    invoke-static {v1}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->-$$Nest$mgetThumbnailFile(Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 327
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    iget-object v3, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$cloudProjection:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 329
    iget-object v5, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->this$0:Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;

    invoke-virtual {v5, p1, v4}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;->getColumnValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 331
    :cond_2
    iget-object v3, p0, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->val$resultMap:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_5

    .line 335
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryCloudDataForPaths safeQuery error\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 340
    throw p0

    :cond_3
    :goto_5
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 311
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy$1;->handle(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
