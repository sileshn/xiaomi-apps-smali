.class public Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;
.super Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;
.source "CloudSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/CloudSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimilarCloudDataSet"
.end annotation


# instance fields
.field public final mSortCursor:Lcom/miui/gallery/util/SortCursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;IJLjava/lang/String;[J)V
    .locals 0

    .line 358
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    .line 359
    invoke-static {p6}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 360
    new-instance p2, Lcom/miui/gallery/util/SortCursor;

    iget-object p3, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {p2, p3, p1}, Lcom/miui/gallery/util/SortCursor;-><init>(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;->mSortCursor:Lcom/miui/gallery/util/SortCursor;

    return-void
.end method


# virtual methods
.method public bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 0

    .line 374
    monitor-enter p0

    .line 375
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;->moveToPosition(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 376
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 378
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;->mSortCursor:Lcom/miui/gallery/util/SortCursor;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;->wrapItemByCursor(Lcom/miui/gallery/model/BaseDataItem;Landroid/database/Cursor;)V

    .line 379
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public foldBurst()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 364
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->isValidate(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/loader/CloudSetLoader$SimilarCloudDataSet;->mSortCursor:Lcom/miui/gallery/util/SortCursor;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/SortCursor;->moveToPosition(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
