.class public final Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;
.super Ljava/lang/Object;
.source "DataNotifyHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataNotifyHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataNotifyHelper.kt\ncom/miui/gallery/googlecloud/utils/DataNotifyHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1863#2,2:155\n*S KotlinDebug\n*F\n+ 1 DataNotifyHelper.kt\ncom/miui/gallery/googlecloud/utils/DataNotifyHelper\n*L\n127#1:155,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

.field public static mContentResolverNotifier:LContentResolverNotifier;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;

    .line 44
    new-instance v0, LContentResolverNotifier;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "getContentResolver(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LContentResolverNotifier;-><init>(Landroid/content/ContentResolver;)V

    .line 43
    sput-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->mContentResolverNotifier:LContentResolverNotifier;

    const/4 v1, 0x4

    const/16 v2, 0x1f4

    .line 45
    invoke-virtual {v0, v1, v2}, LContentResolverNotifier;->setMaxPendingNotify(II)V

    .line 49
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->mContentResolverNotifier:LContentResolverNotifier;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, LContentResolverNotifier;->setMaxPendingNotify(II)V

    .line 53
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->mContentResolverNotifier:LContentResolverNotifier;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, LContentResolverNotifier;->setMaxPendingNotify(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyDelete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrash(Ljava/util/List;I)V

    return-void
.end method

.method public final notifyMediaCacheInsert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 142
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 145
    :cond_0
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    const-string p0, ","

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    .line 145
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "_id IN (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p1

    const-string v0, "<get-writableDatabase>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, p1, p0, v1}, Lcom/miui/gallery/provider/cache/MediaManager;->insertBatchAndNotify(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final notifyPurged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x10

    .line 108
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrash(Ljava/util/List;I)V

    return-void
.end method

.method public final notifyRestore(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x10

    .line 122
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrash(Ljava/util/List;I)V

    return-void
.end method

.method public final notifyTrash(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 127
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 128
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 129
    const-string/jumbo v2, "trash_bin"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 131
    const-string v2, "_id"

    .line 130
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_0
    sget-object p1, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->mContentResolverNotifier:LContentResolverNotifier;

    invoke-virtual {p1, p2, p0}, LContentResolverNotifier;->notify(ILjava/util/List;)V

    return-void
.end method

.method public final notifyTrashByCloudIds(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 73
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyMediaCacheInsert(Ljava/util/List;)V

    .line 91
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyRestore(Ljava/util/List;)V

    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyPurged(Ljava/util/List;)V

    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyUpdate(Ljava/util/List;)V

    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyDelete(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final notifyTrashByMediaStoreIds(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 61
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 66
    const-string v0, ","

    invoke-static {v0, p1}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "media_store_file_id IN (%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->queryCloudIdsBySelection(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrashByCloudIds(Ljava/util/List;I)V

    return-void
.end method

.method public final notifyUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/googlecloud/utils/DataNotifyHelper;->notifyTrash(Ljava/util/List;I)V

    return-void
.end method
