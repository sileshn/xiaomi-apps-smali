.class public final Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;
.super Ljava/lang/Object;
.source "GoogleSyncDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$wAqCmnh32rM7JGGryyN4GX5tvVA(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->getSameGoogleMediaidItems$lambda$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;

    invoke-direct {v0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->INSTANCE:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;

    .line 17
    const-string v0, "localFlag"

    .line 18
    const-string/jumbo v1, "serverStatus"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSameGoogleMediaidItems$lambda$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 68
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 70
    :cond_0
    sget-object v1, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->Companion:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;

    invoke-virtual {v1, p0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;->createFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getSameGoogleMediaidItems(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;",
            ">;"
        }
    .end annotation

    const-string p0, "googleMediaId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "google_media_id = \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 61
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 62
    sget-object v2, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->PROJECTION:[Ljava/lang/String;

    .line 66
    new-instance v6, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$$ExternalSyntheticLambda0;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final isItemNeedPushDelete(Ljava/lang/String;)Z
    .locals 3

    .line 22
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->getSameGoogleMediaidItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 26
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;

    .line 30
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->getLocalFlag()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    .line 31
    const-string/jumbo v0, "toBePurged"

    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final isItemNeedPushRecovery(Ljava/lang/String;)Z
    .locals 3

    .line 40
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 43
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;->getSameGoogleMediaidItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 44
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 47
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;

    .line 48
    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "recovery"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 49
    const-string/jumbo v0, "toBePurged"

    invoke-virtual {p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->getServerStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final queryCloudIdsBySelection(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "selection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "GoogleSyncDataUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 96
    const-string/jumbo p0, "selection is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 100
    :cond_0
    sget-object v3, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 103
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 105
    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    .line 109
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 p1, 0x0

    .line 112
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_1

    .line 117
    :cond_2
    const-string/jumbo v2, "there isn\'t have any item in local DB for %s"

    .line 115
    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p0, :cond_3

    .line 122
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method
