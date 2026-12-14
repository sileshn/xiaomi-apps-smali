.class public Lcom/miui/gallery/model/MergedMediaDataSetWrapper;
.super Lcom/miui/gallery/model/CursorDataSet;
.source "MergedMediaDataSetWrapper.java"


# instance fields
.field public final mDataSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CursorDataSet;",
            ">;"
        }
    .end annotation
.end field

.field public mPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRenameCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2j94Kk-cG9PjGTSw298uJQU9za4(Ljava/util/Map;Ljava/util/function/Function;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->lambda$distinctByKey$1(Ljava/util/Map;Ljava/util/function/Function;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tbQVeqjvqSdGuIRqdMQ3NID6gdM(Lcom/miui/gallery/model/MergedMediaDataSetWrapper;Ljava/util/List;Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->lambda$deduplication$0(Ljava/util/List;Landroid/util/Pair;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/Pair;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CursorDataSet;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Comparator<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 37
    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/model/CursorDataSet;-><init>(Landroid/database/Cursor;I)V

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mRenameCache:Ljava/util/Map;

    .line 38
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    new-instance v0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    .line 41
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->sort(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->deduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->setInitPosition(I)V

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mPositions size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MergedMediaDataSetWrapper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static distinctByKey(Ljava/util/function/Function;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-TT;*>;)",
            "Ljava/util/function/Predicate<",
            "TT;>;"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    new-instance v1, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Ljava/util/function/Function;)V

    return-object v1
.end method

.method public static synthetic lambda$distinctByKey$1(Ljava/util/Map;Ljava/util/function/Function;Ljava/lang/Object;)Z
    .locals 0

    .line 57
    invoke-interface {p1, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z
    .locals 6

    .line 251
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-nez p2, :cond_1

    return v1

    .line 258
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/model/CursorDataSet;

    .line 259
    iget-object p0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/model/BaseDataSet;->addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z

    move-result p0

    return p0
.end method

.method public addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 2

    .line 264
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-nez p2, :cond_1

    return v1

    .line 271
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 272
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/model/BaseDataSet;->addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z

    move-result p0

    return p0
.end method

.method public bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 1

    .line 201
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-nez p2, :cond_1

    return-void

    .line 208
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 209
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/BaseDataSet;->bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public burstKeyIndex()I
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CursorDataSet;->burstKeyIndex()I

    move-result p0

    return p0
.end method

.method public final check([Landroid/database/Cursor;)Z
    .locals 3

    .line 98
    array-length p0, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p1, v1

    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public createItem(I)Lcom/miui/gallery/model/BaseDataItem;
    .locals 3

    .line 127
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    return-object v1

    .line 134
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/CursorDataSet;

    .line 135
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/CursorDataSet;->createItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 138
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mRenameCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mRenameCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    .line 140
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 141
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    :cond_2
    return-object p1
.end method

.method public final deduplication(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/model/MergedMediaDataSetWrapper;Ljava/util/List;)V

    .line 51
    invoke-static {v1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->distinctByKey(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 52
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public deletingIncludeCloud()Z
    .locals 1

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataSet;->deletingIncludeCloud()Z

    move-result p0

    return p0
.end method

.method public doDelete(ILcom/miui/gallery/model/BaseDataItem;Z)I
    .locals 1

    .line 240
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 245
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 246
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/model/BaseDataSet;->doDelete(ILcom/miui/gallery/model/BaseDataItem;Z)I

    move-result p0

    return p0
.end method

.method public foldBurst()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getCount()I
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getDistinctItemPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 107
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    .line 110
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItemKey(I)J
    .locals 3

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    return-wide v1

    .line 221
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 222
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItemKey(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemPath(I)Ljava/lang/String;
    .locals 2

    .line 227
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    return-object v1

    .line 234
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 235
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItemPath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isValidate()Z
    .locals 1

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/CursorDataSet;

    .line 150
    iget-object v0, v0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isValidate(I)Z
    .locals 3

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/CursorDataSet;

    .line 165
    iget-object v1, v1, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return v2

    :cond_2
    if-ltz p1, :cond_3

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->getCount()I

    move-result p0

    if-ge p1, p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final synthetic lambda$deduplication$0(Ljava/util/List;Landroid/util/Pair;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->getItemPath(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->getDistinctItemPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public moveToPosition(I)Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-le p1, v0, :cond_2

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    return v1

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/CursorDataSet;

    .line 192
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/CursorDataSet;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 193
    iget-object p1, v0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    iput-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public onRelease()V
    .locals 1

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/CursorDataSet;

    .line 121
    invoke-virtual {v0}, Lcom/miui/gallery/model/CursorDataSet;->onRelease()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 2

    .line 277
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-nez p2, :cond_1

    return v1

    .line 284
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 285
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/model/BaseDataSet;->removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z

    move-result p0

    return p0
.end method

.method public final renameRealDataItem(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 305
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->moveToPosition(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mPositions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-nez p1, :cond_1

    return v1

    .line 312
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mDataSets:Ljava/util/List;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CursorDataSet;

    .line 313
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 314
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 315
    invoke-virtual {p1, p3}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 316
    invoke-virtual {p1, p4}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "MergedMediaDataSetWrapper"

    const-string/jumbo p3, "renameReplaceDirect dataSet[%s] success, key = %s"

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public renameReplaceDirect(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 291
    const-string v1, "MergedMediaDataSetWrapper"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 292
    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 293
    invoke-virtual {v0, p4}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    .line 294
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->renameRealDataItem(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 295
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->mRenameCache:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "renameReplaceDirect key = %s, displayItem success, realItem result[%s]"

    invoke-static {v1, p2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 299
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "renameReplaceDirect failed, position[%s]"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final sort(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CursorDataSet;",
            ">;",
            "Ljava/util/Comparator<",
            "Landroid/database/Cursor;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Landroid/database/Cursor;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    .line 64
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/CursorDataSet;

    iget-object v5, v5, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    aput-object v5, v1, v3

    .line 65
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    aget-object v5, v1, v3

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$1;

    invoke-direct {p1, p0, v4}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$1;-><init>(Lcom/miui/gallery/model/MergedMediaDataSetWrapper;I)V

    .line 81
    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->check([Landroid/database/Cursor;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 83
    aget-object v3, v1, v2

    const/4 v4, 0x1

    move v5, v2

    :goto_2
    if-ge v4, v0, :cond_2

    .line 85
    aget-object v6, v1, v4

    invoke-interface {p2, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_1

    .line 87
    aget-object v3, v1, v4

    move v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 90
    :cond_2
    new-instance v4, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3}, Landroid/database/Cursor;->getPosition()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_3
    return-object p1
.end method
