.class public final Lcom/miui/gallery/data/LocationGenerator;
.super Ljava/lang/Object;
.source "LocationGenerator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/LocationGenerator$Companion;
    }
.end annotation


# static fields
.field public static final CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

.field public static sInstance:Lcom/miui/gallery/data/LocationGenerator;


# instance fields
.field public mFuture:Lcom/miui/gallery/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ZlKJxeUyGzd5cUwm9CnQBSdiepU(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync$lambda$2(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gz9ml5aRU48F6oTIm94JB2nGQdA(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync$lambda$2$lambda$1(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qOus__wrWWS8ro4eUZS27hIQnBk(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync$lambda$2$lambda$0(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/gallery/data/LocationGenerator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/data/LocationGenerator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/data/LocationGenerator;->Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

    .line 55
    const-string v7, "extraGPS"

    .line 56
    const-string v8, "fileName"

    const-string v2, "_id"

    const-string v3, "exifGPSLatitude"

    const-string v4, "exifGPSLatitudeRef"

    const-string v5, "exifGPSLongitude"

    const-string v6, "exifGPSLongitudeRef"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/miui/gallery/data/LocationGenerator;->CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/data/LocationGenerator;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/miui/gallery/data/LocationGenerator;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/data/LocationGenerator;->sInstance:Lcom/miui/gallery/data/LocationGenerator;

    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/miui/gallery/data/LocationGenerator;)V
    .locals 0

    .line 31
    sput-object p0, Lcom/miui/gallery/data/LocationGenerator;->sInstance:Lcom/miui/gallery/data/LocationGenerator;

    return-void
.end method

.method public static final generateAsync$lambda$2(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 10

    .line 107
    const-string p2, "LocationGenerator"

    const-string/jumbo v0, "start fix location"

    invoke-static {p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 110
    sget-object p2, Lcom/miui/gallery/data/LocationGenerator;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 108
    new-instance v7, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda1;

    invoke-direct {v7, p1}, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/data/LocationGenerator;)V

    const-string v4, "location is NULL AND ((exifGPSLatitude not NULL AND exifGPSLatitude != \'\' AND exifGPSLongitude not NULL AND exifGPSLongitude != \'\') OR (extraGPS not NULL AND extraGPS != \'\'))"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 166
    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    .line 165
    new-instance v9, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda2;

    invoke-direct {v9, p1}, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/data/LocationGenerator;)V

    const-string v6, "location is NULL AND ((exifGPSLatitude not NULL AND exifGPSLatitude != \'\' AND exifGPSLongitude not NULL AND exifGPSLongitude != \'\') OR (extraGPS not NULL AND extraGPS != \'\'))"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 202
    invoke-virtual {p1}, Lcom/miui/gallery/data/LocationGenerator;->release()V

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 204
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    const p2, 0x8000

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, p1, v0, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    return-object v0
.end method

.method public static final generateAsync$lambda$2$lambda$0(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 4

    .line 112
    const-string v0, "LocationGenerator"

    if-eqz p1, :cond_0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 115
    :try_start_0
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/data/LocationGenerator;->updateCloudLocation(Landroid/database/Cursor;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update cloud location error -> "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fix cloud location, cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->notifyMiAIUpdateLocation()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final generateAsync$lambda$2$lambda$1(Lcom/miui/gallery/data/LocationGenerator;Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 4

    .line 169
    const-string v0, "LocationGenerator"

    if-eqz p1, :cond_0

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 173
    :try_start_0
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/data/LocationGenerator;->updateCloudLocation(Landroid/database/Cursor;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update shareImage location error -> "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fix shareImage location, cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final batchUpdateAddress(Ljava/util/List;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/data/LocationManager$CloudItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/location/Address;",
            ">;Z)V"
        }
    .end annotation

    .line 348
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 351
    sget-object p3, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 352
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 353
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/data/LocationManager$CloudItem;

    .line 354
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Address;

    if-eqz v3, :cond_2

    const/4 v4, 0x4

    .line 357
    invoke-static {v3, v4}, Lcom/miui/gallery/data/LocationManager;->formatAddress(Landroid/location/Address;I)Ljava/lang/String;

    move-result-object v4

    .line 358
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/data/LocationManager$AddressParser;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    .line 362
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/miui/gallery/data/LocationGenerator;->toValues(Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v3

    .line 364
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    .line 368
    iget-wide v5, v2, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 363
    const-string v5, "_id=?"

    invoke-static {v4, p3, v3, v5, v2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final clearLocation()V
    .locals 7

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 79
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 80
    const-string v2, "location"

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 86
    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 88
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 90
    invoke-static {}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryScreenshotAlbumId()[J

    move-result-object v4

    const-string/jumbo v5, "queryScreenshotAlbumId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->toTypedArray([J)[Ljava/lang/Long;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    .line 88
    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "(%s,%s)"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "localGroupId not in "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 85
    invoke-virtual {v2, v3, p0, v4, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clear location cost: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LocationGenerator"

    const/4 v1, 0x2

    invoke-static {p0, v0, v5, v1, v5}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized generateAsync(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/miui/gallery/data/GalleryGeoClientManager;->getInstance()Lcom/miui/gallery/data/GalleryGeoClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/data/GalleryGeoClientManager;->isLocationGeoAuthorized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    const-string p1, "LocationGenerator"

    const-string/jumbo v0, "start fix location but geo not authorized"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 105
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/data/LocationGenerator;->mFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 106
    :cond_1
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/data/LocationGenerator$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/miui/gallery/data/LocationGenerator;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/LocationGenerator;->mFuture:Lcom/miui/gallery/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    .line 378
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/data/LocationGenerator;->mFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 381
    sput-object v0, Lcom/miui/gallery/data/LocationGenerator;->sInstance:Lcom/miui/gallery/data/LocationGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toValues(Lkotlin/Pair;)Landroid/content/ContentValues;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 212
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 213
    const-string v0, "address"

    const-string v1, "location"

    if-nez p1, :cond_0

    .line 214
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-object p0

    .line 218
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 219
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 220
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 221
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_4

    .line 225
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 226
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method public final updateCloudLocation(Landroid/database/Cursor;Z)V
    .locals 11

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 292
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 294
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    const/4 v3, 0x0

    .line 296
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v5, 0x1

    .line 297
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 298
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 299
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    .line 300
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    .line 301
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    .line 302
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 304
    invoke-static {v9}, Lcom/miui/gallery/util/PackageUtils;->getAppNameForScreenshot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 307
    invoke-static {v9}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 310
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    .line 312
    new-instance v6, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-direct {v6, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/miui/gallery/data/LocationGenerator;->toValues(Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v6

    .line 314
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 309
    const-string v4, "_id=?"

    invoke-static {v5, v2, v6, v4, v3}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    .line 316
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 317
    new-instance v9, Lcom/miui/gallery/data/LocationManager$CloudItem;

    invoke-direct {v9}, Lcom/miui/gallery/data/LocationManager$CloudItem;-><init>()V

    .line 318
    iput-wide v3, v9, Lcom/miui/gallery/data/LocationManager$CloudItem;->id:J

    .line 319
    invoke-static {v5, v6}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v9, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    .line 320
    invoke-static {v7, v8}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, v9, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    .line 321
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v3

    iget-wide v4, v9, Lcom/miui/gallery/data/LocationManager$CloudItem;->lat:D

    iget-wide v6, v9, Lcom/miui/gallery/data/LocationManager$CloudItem;->lng:D

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/miui/gallery/data/LocationManager;->queryCachedAddress(DD)Landroid/location/Address;

    move-result-object v3

    if-nez v3, :cond_3

    .line 323
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 326
    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v4, v3, p2}, Lcom/miui/gallery/data/LocationGenerator;->batchUpdateAddress(Ljava/util/List;Ljava/util/List;Z)V

    .line 330
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_5

    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 332
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/miui/gallery/data/LocationManager;->batchGetAddress(Ljava/util/Locale;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 333
    invoke-virtual {p0, v0, v1, p2}, Lcom/miui/gallery/data/LocationGenerator;->batchUpdateAddress(Ljava/util/List;Ljava/util/List;Z)V

    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 337
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_1

    .line 340
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 341
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lcom/miui/gallery/data/LocationManager;->batchGetAddress(Ljava/util/Locale;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    invoke-virtual {p0, v0, v1, p2}, Lcom/miui/gallery/data/LocationGenerator;->batchUpdateAddress(Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    return-void
.end method
