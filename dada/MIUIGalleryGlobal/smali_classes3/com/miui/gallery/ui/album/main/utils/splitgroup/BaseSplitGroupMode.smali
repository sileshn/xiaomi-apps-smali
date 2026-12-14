.class public abstract Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;
.super Ljava/lang/Object;
.source "BaseSplitGroupMode.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;


# direct methods
.method public static synthetic $r8$lambda$6m1Q-FAvtHAwd6ljeqp3lsAFZR4(Ljava/util/List;Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;->lambda$hookUserAlbumSort$0(Ljava/util/List;Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;
    .locals 0

    .line 101
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getAlbumSource(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    return-object p0
.end method

.method public static groupAlbumBy(Ljava/util/List;Ljava/util/concurrent/Callable;Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;>;",
            "Lio/reactivex/functions/Function<",
            "TT;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Flowable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 77
    invoke-static {p0}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p0

    .line 78
    invoke-virtual {p0, p2}, Lio/reactivex/Flowable;->groupBy(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode$3;

    invoke-direct {p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode$3;-><init>()V

    .line 79
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Flowable;->collect(Ljava/util/concurrent/Callable;Lio/reactivex/functions/BiConsumer;)Lio/reactivex/Single;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lio/reactivex/Single;->toFlowable()Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$hookUserAlbumSort$0(Ljava/util/List;Lcom/miui/gallery/model/dto/Album;)Z
    .locals 6

    .line 132
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3e9

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e9

    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 134
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x3e7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e4

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 138
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 140
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x3e4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3e7

    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 142
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 144
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3e8

    .line 145
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 146
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 148
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x3e6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e6

    .line 149
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    .line 153
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v2

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    .line 154
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_5

    const-wide v4, 0x408f200000000000L    # 996.0

    .line 155
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gtz v0, :cond_5

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static packSortInfo(DLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 105
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hookUserAlbumSort(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/model/dto/Album;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getAlbumSystemAlbumResort()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 129
    const-string v2, "BaseSplitGroupMode"

    const-string v4, "hookUserAlbumSort system album resort"

    invoke-static {v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setAlbumSystemAlbumResort(Z)V

    .line 131
    new-instance v2, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 163
    invoke-interface {v1, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 166
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    .line 168
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v6

    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    .line 169
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-ltz v2, :cond_0

    const-wide v8, 0x408f200000000000L    # 996.0

    .line 170
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-gtz v2, :cond_0

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    if-ltz v2, :cond_0

    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/model/dto/Album;

    .line 174
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v6}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v6

    new-array v8, v0, [J

    aput-wide v6, v8, v3

    .line 177
    const-string v6, "group_user"

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 178
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8, v6, v3}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAlbumSortPosition(Landroid/content/Context;[J[Ljava/lang/String;Z)V

    .line 180
    invoke-static {v4, v5}, Lcom/miui/gallery/util/AlbumSortHelper;->randomNextSortPosition(D)D

    move-result-wide v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 186
    :cond_0
    invoke-interface {p1, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 187
    invoke-interface {p1, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;->resortRestoredAlbum(Ljava/util/List;)V

    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;->resortCardLicenseAlbum(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final resortAlbums(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 253
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    move v4, v1

    .line 254
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 255
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/model/dto/Album;

    .line 258
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getDateTaken()J

    move-result-wide v6

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getDateModified()J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    :cond_1
    double-to-long v6, v2

    .line 259
    invoke-virtual {p0, v5, v6, v7}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;->updateRestoredCreateAndUpdateTime(Lcom/miui/gallery/model/dto/Album;J)V

    .line 262
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v6

    const-wide/high16 v8, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_3

    .line 264
    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v8

    new-array v10, v0, [J

    aput-wide v8, v10, v1

    .line 265
    const-string v8, "group_user"

    invoke-static {v2, v3, v8}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 266
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    .line 267
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10, v9, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAlbumSortPosition(Landroid/content/Context;[J[Ljava/lang/String;Z)V

    .line 269
    invoke-virtual {v5, v8}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 270
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "resortAlbums  name:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " albumSortPosition="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ",currentTimeMillis="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BaseSplitGroupMode"

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    :cond_3
    invoke-static {v2, v3}, Lcom/miui/gallery/util/AlbumSortHelper;->randomNextSortPosition(D)D

    move-result-wide v2

    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final resortCardLicenseAlbum(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/model/dto/Album;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 196
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getMyCardLicenseEnableState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v0, 0x7ffe795b

    .line 200
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getVirtualAlbumSortPosition(J)Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSortPosition(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    return-void

    .line 206
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album;

    if-eqz v2, :cond_2

    .line 207
    invoke-virtual {v2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    return-void

    .line 214
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Lcom/miui/gallery/util/AlbumSortHelper;->randomNextSortPosition(D)D

    move-result-wide v2

    .line 215
    const-string v0, "group_user"

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->packSortInfo(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/dto/Album;->setSortInfo(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    const/4 v3, 0x1

    new-array v3, v3, [J

    aput-wide v1, v3, p0

    .line 219
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v0, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAlbumSortPosition(Landroid/content/Context;[J[Ljava/lang/String;Z)V

    .line 221
    invoke-interface {p1, p2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public final resortRestoredAlbum(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/model/dto/Album;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 226
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 232
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    .line 233
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v2

    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v2, v2, v4

    const-wide v6, 0x7fffffffffffffffL

    if-gez v2, :cond_2

    .line 234
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getDateTaken()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getDateModified()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_2

    return-void

    .line 237
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    .line 238
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 239
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/dto/Album;

    .line 240
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getAlbumSortPosition()D

    move-result-wide v8

    cmpl-double v8, v8, v4

    if-gez v8, :cond_3

    .line 241
    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getDateTaken()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/model/dto/Album;->getDateModified()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_4

    .line 242
    :cond_3
    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 246
    :cond_5
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/BaseSplitGroupMode;->resortAlbums(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final updateRestoredCreateAndUpdateTime(Lcom/miui/gallery/model/dto/Album;J)V
    .locals 3

    .line 278
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateTaken"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 280
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateModified"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 281
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "realDateModified"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 283
    sget-object v0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    .line 284
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 283
    const-string v2, "_id = ? "

    invoke-static {v0, p0, v2, v1}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateRestoredCreateAndUpdateTime  i="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseSplitGroupMode"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    .line 287
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/model/dto/Album;->setDateTaken(J)V

    .line 288
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/model/dto/Album;->setDateModified(J)V

    :cond_0
    return-void
.end method
