.class public Lcom/miui/gallery/picker/helper/PickGalleryHelper;
.super Ljava/lang/Object;
.source "PickGalleryHelper.java"


# static fields
.field public static final PICKABLE_PROJECTION:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BgbsUQxkG3N6IXBoZxVHU9rBLRA(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->lambda$queryMedia$1(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EKN_6Ht0wmZ1RwuEH7liQcrqK8Q(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->lambda$queryMedia$0(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 50
    const-string v12, "duration"

    const-string/jumbo v13, "specialTypeFlagsNew"

    const-string v0, "_id"

    const-string/jumbo v1, "sha1"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string/jumbo v5, "serverType"

    const-string/jumbo v6, "size"

    const-string v7, "exifImageLength"

    const-string v8, "exifImageWidth"

    const-string/jumbo v9, "title"

    const-string v10, "mimeType"

    const-string/jumbo v11, "specialTypeFlags"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->PICKABLE_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$queryMedia$0(Ljava/util/LinkedHashMap;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Long;
    .locals 3

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$queryMedia$1(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Lio/reactivex/ObservableEmitter;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    const-string/jumbo v0, "queryMedia start"

    const-string v1, "PickGalleryHelper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 78
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 79
    const-string v0, ","

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 81
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    .line 82
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string/jumbo v0, "require_full_load"

    const-string/jumbo v5, "true"

    invoke-virtual {p2, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    const-string v0, "_id"

    const/4 v5, 0x0

    invoke-static {p2, v0, v5}, Lcom/miui/gallery/util/UriUtil;->appendGroupBy(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->PICKABLE_PROJECTION:[Ljava/lang/String;

    const-string p2, "localGroupId != -1000 AND _id IN (%s)"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 84
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 81
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v0, "queryMedia end costs: %dms"

    invoke-static {v1, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 90
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 91
    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "Picker capacity: %d, result %d items"

    invoke-static {v1, v0, p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 94
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "cursor is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 96
    :goto_0
    invoke-interface {p4}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static processVideoConvert(Ljava/util/Set;Landroid/database/Cursor;Lcom/miui/gallery/picker/bean/Builder;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/database/Cursor;",
            "Lcom/miui/gallery/picker/bean/Builder;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x422

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    const/16 v2, 0xc

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 163
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    sget p0, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    int-to-long v7, p0

    cmp-long p0, v5, v7

    if-lez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v4

    .line 167
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertDolbyVision()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 168
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isDolbyAutoConvert()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    if-nez p0, :cond_2

    const-wide/16 v4, 0x2

    .line 170
    invoke-virtual {p2, v4, v5}, Lcom/miui/gallery/picker/bean/Builder;->setConvertType(J)Lcom/miui/gallery/picker/bean/Builder;

    .line 171
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/picker/bean/Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/picker/bean/Builder;

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    const/16 v0, 0x427

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 174
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    sget p0, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    int-to-long v7, p0

    cmp-long p0, v5, v7

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    .line 178
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertCinlookHLG()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    const-wide/16 v5, 0x4

    .line 180
    invoke-virtual {p2, v5, v6}, Lcom/miui/gallery/picker/bean/Builder;->setConvertType(J)Lcom/miui/gallery/picker/bean/Builder;

    .line 181
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/picker/bean/Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/picker/bean/Builder;

    :cond_5
    move p0, v3

    goto :goto_3

    :cond_6
    move p0, v4

    .line 185
    :goto_3
    new-instance p1, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static queryMedia(Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/util/LinkedHashMap;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Landroid/database/Cursor;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "TT;>;>;>;"
        }
    .end annotation

    .line 71
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p2, p0, p1}, Lcom/miui/gallery/picker/helper/PickGalleryHelper$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    .line 97
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static queryMediaUri(Landroid/content/Context;Lcom/miui/gallery/picker/helper/PickViewModel;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 126
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "_id"

    if-nez p1, :cond_0

    .line 127
    :try_start_1
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 128
    const-string/jumbo v8, "vnd.android.cursor.dir/image"

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_data=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 136
    :cond_0
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 137
    const-string/jumbo v8, "vnd.android.cursor.dir/video"

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_data=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    .line 144
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 145
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz v1, :cond_2

    .line 149
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 155
    :cond_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_2
    if-eqz v1, :cond_3

    .line 149
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 151
    :cond_3
    throw p0

    :cond_4
    return-object v1
.end method

.method public static showDolbyVisionVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 12

    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120f6a

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12113e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/miui/gallery/picker/helper/PickGalleryHelper$1;

    invoke-direct {v10}, Lcom/miui/gallery/picker/helper/PickGalleryHelper$1;-><init>()V

    new-instance v11, Lcom/miui/gallery/picker/helper/PickGalleryHelper$2;

    invoke-direct {v11}, Lcom/miui/gallery/picker/helper/PickGalleryHelper$2;-><init>()V

    const/4 v4, 0x1

    const v7, 0x7f120f51

    const v8, 0x7f120239

    move-object v3, p0

    move-object v9, p1

    .line 101
    invoke-static/range {v3 .. v11}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method
