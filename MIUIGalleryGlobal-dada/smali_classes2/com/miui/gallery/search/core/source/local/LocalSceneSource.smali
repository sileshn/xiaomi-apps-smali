.class public final Lcom/miui/gallery/search/core/source/local/LocalSceneSource;
.super Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;
.source "LocalSceneSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/LocalSceneSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalSceneSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalSceneSource.kt\ncom/miui/gallery/search/core/source/local/LocalSceneSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,536:1\n1872#2,3:537\n1863#2,2:540\n1872#2,3:543\n1062#2:546\n112#3:542\n*S KotlinDebug\n*F\n+ 1 LocalSceneSource.kt\ncom/miui/gallery/search/core/source/local/LocalSceneSource\n*L\n144#1:537,3\n176#1:540,2\n305#1:543,3\n342#1:546\n284#1:542\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/LocalSceneSource$Companion;

.field public static mSuggestionCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public static final specialKnowledgeId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final PROJECTION:[Ljava/lang/String;

.field public mCreateSuggestionTimeCost:J

.field public startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->Companion:Lcom/miui/gallery/search/core/source/local/LocalSceneSource$Companion;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mSuggestionCache:Ljava/util/HashMap;

    .line 48
    const-string v0, "/mi/2005"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->specialKnowledgeId:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;-><init>(Landroid/content/Context;)V

    .line 365
    const-string/jumbo v10, "mixedDateTime"

    .line 366
    const-string v11, "location"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string/jumbo v5, "size"

    const-string v6, "mimeType"

    const-string v7, "duration"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object p1

    .line 355
    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$createSuggestionFromCursor(Lcom/miui/gallery/search/core/source/local/LocalSceneSource;Landroid/database/Cursor;Lcom/miui/gallery/card/scenario/SceneTagNode;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->createSuggestionFromCursor(Landroid/database/Cursor;Lcom/miui/gallery/card/scenario/SceneTagNode;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSpecialKnowledgeId$cp()Ljava/util/Set;
    .locals 1

    .line 39
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->specialKnowledgeId:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final createListSuggestion(Lcom/miui/gallery/search/core/QueryInfo;FLjava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "F",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 194
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSceneName()Lcom/miui/gallery/card/scenario/SceneName;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/card/scenario/SceneNameKt;->getSceneNameByLanguage(Lcom/miui/gallery/card/scenario/SceneName;)Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v10, p3

    goto :goto_0

    :cond_0
    move-object v10, v0

    :goto_0
    const/4 v11, 0x0

    if-eqz p3, :cond_1

    .line 199
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->specialKnowledgeId:Ljava/util/Set;

    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    const-string/jumbo v0, "mixedDateTime DESC "

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, v11

    .line 204
    :goto_1
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 206
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 208
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v12

    .line 209
    sget-object v13, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 210
    iget-object v14, v7, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->PROJECTION:[Ljava/lang/String;

    .line 211
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 212
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    const-string v1, ","

    invoke-static {v1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    .line 211
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "_id IN (%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND localGroupId != -1000 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\')  AND localGroupId NOT IN ( SELECT _id FROM album  WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 218
    new-instance v18, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;

    move-object/from16 v0, v18

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createListSuggestion$1$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/search/core/source/local/LocalSceneSource;FLjava/util/Set;Ljava/util/ArrayList;)V

    const/16 v16, 0x0

    .line 207
    invoke-static/range {v12 .. v18}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 251
    :cond_2
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "no images found, skip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalSceneSource"

    const/4 v2, 0x2

    invoke-static {v0, v1, v11, v2, v11}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v11

    .line 255
    :cond_3
    iget-wide v0, v7, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    return-object v19
.end method

.method public final createNormalQuerySuggestion(Ljava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 375
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSceneName()Lcom/miui/gallery/card/scenario/SceneName;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/card/scenario/SceneNameKt;->getSceneNameByLanguage(Lcom/miui/gallery/card/scenario/SceneName;)Ljava/lang/String;

    move-result-object v4

    .line 377
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object/from16 v4, p1

    .line 381
    :cond_0
    sget-object v5, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mSuggestionCache:Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 382
    const-string/jumbo v6, "safeQuery(...)"

    const-string v7, "localFlag"

    const-string v8, "_id"

    const-string v9, ","

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    .line 384
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v11

    .line 385
    sget-object v12, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 386
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v13

    .line 388
    invoke-interface {v5}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    .line 389
    new-instance v17, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createNormalQuerySuggestion$childMeidasCheckList$1;

    invoke-direct/range {v17 .. v17}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createNormalQuerySuggestion$childMeidasCheckList$1;-><init>()V

    .line 383
    const-string v14, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    .line 407
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v10

    .line 410
    :cond_1
    instance-of v3, v5, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    if-eqz v3, :cond_2

    .line 411
    move-object v3, v5

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 412
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionExtraData(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v0, v3, v1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->setSuggestIcon(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;Lcom/miui/gallery/card/scenario/SceneTagNode;)V

    :cond_2
    return-object v5

    .line 418
    :cond_3
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v11

    .line 419
    sget-object v12, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 420
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v13

    .line 422
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v15

    .line 423
    new-instance v17, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createNormalQuerySuggestion$childMeidasList$1;

    invoke-direct/range {v17 .. v17}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$createNormalQuerySuggestion$childMeidasList$1;-><init>()V

    .line 417
    const-string v14, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    .line 440
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    return-object v10

    .line 444
    :cond_4
    new-instance v6, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v6}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 445
    invoke-virtual {v6, v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v6, v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 447
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    .line 448
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionExtraData(Ljava/lang/String;)V

    .line 450
    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    .line 452
    const-string/jumbo v7, "query"

    .line 451
    invoke-virtual {v5, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 456
    const-string v5, "id"

    .line 457
    const-string v7, "2147383644"

    .line 455
    invoke-virtual {v4, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 460
    const-string v5, "extra_from_type"

    .line 461
    const-string v7, "1016"

    .line 459
    invoke-virtual {v4, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 464
    const-string/jumbo v5, "tag"

    .line 465
    const-string/jumbo v7, "true"

    .line 463
    invoke-virtual {v4, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 466
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 449
    invoke-virtual {v6, v4}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v0, v6, v1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->setSuggestIcon(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;Lcom/miui/gallery/card/scenario/SceneTagNode;)V

    .line 469
    invoke-virtual {v6}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 470
    invoke-virtual {v6}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "no images found, skip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalSceneSource"

    const/4 v2, 0x2

    invoke-static {v0, v1, v10, v2, v10}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v10

    .line 473
    :cond_5
    sget-object v4, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mSuggestionCache:Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    iget-wide v4, v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    add-long/2addr v4, v7

    iput-wide v4, v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    return-object v6
.end method

.method public final createSuggestionFromCursor(Landroid/database/Cursor;Lcom/miui/gallery/card/scenario/SceneTagNode;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 6

    const/4 v0, 0x1

    .line 267
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 268
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 269
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 271
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_1

    .line 272
    :cond_4
    new-instance v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-direct {v2}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;-><init>()V

    const/4 v3, 0x0

    .line 273
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 274
    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 275
    iget-object p2, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v4, 0x7f120f1f

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 277
    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionMediaIds(Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 278
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setFileSize(J)V

    const/4 p0, 0x5

    .line 279
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMimeType(Ljava/lang/String;)V

    const/4 p0, 0x6

    .line 280
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setDuration(J)V

    const/4 p0, 0x7

    .line 281
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaWidth(I)V

    const/16 p0, 0x8

    .line 282
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setMediaHeight(I)V

    const/16 p0, 0x9

    .line 283
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setCreateTime(J)V

    const/16 p0, 0xa

    .line 112
    invoke-interface {p1, p0}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 284
    :goto_0
    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setLocation(Ljava/lang/String;)V

    .line 285
    sget-object p0, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    .line 286
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    .line 287
    invoke-virtual {v2, v3, p0, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionFrame(Ljava/lang/String;J)V

    .line 288
    invoke-static {p3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    return-object v2

    :cond_6
    :goto_1
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "LocalSceneSource"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 513
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 2

    .line 60
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    const-string v1, "getSupportSearchTypes(...)"

    if-eqz v0, :cond_0

    .line 61
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;->getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 63
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;->getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_TAG_RESULT_LIST:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 66
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_TAG_RESULT:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 67
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 68
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public isIgnoreQueryContent()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final isShouldForceQuery(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 531
    :cond_0
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 533
    const-string/jumbo v1, "query"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 534
    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->fromName(Ljava/lang/String;)Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_TAG_LIST:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 2

    .line 517
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isAiBlock()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 520
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->isShouldForceQuery(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 523
    :cond_1
    sget-object v0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 526
    :cond_2
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    return p0
.end method

.method public final normalQuery(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 304
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const-string v5, "LocalSceneSource"

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/miui/gallery/card/scenario/SceneTagNode;

    if-eqz p1, :cond_2

    .line 306
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 330
    :cond_1
    invoke-static {v3, p1}, Lcom/miui/gallery/card/scenario/SceneTagNodeKt;->isSimilarTo(Lcom/miui/gallery/card/scenario/SceneTagNode;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_6

    .line 332
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8, v3, p2}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->createNormalQuerySuggestion(Ljava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 334
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add suggestion: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 335
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 336
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 308
    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/gallery/search/core/QueryInfo;->getParams()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v4, "num"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 309
    invoke-virtual {p2, v4}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getParam(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3

    .line 312
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    .line 314
    :cond_3
    invoke-virtual {p2, v4}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    const/16 v2, 0xa

    .line 319
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_5

    goto :goto_3

    .line 323
    :cond_5
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getShowable()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 324
    invoke-virtual {p0, p1, v3, p2}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->createNormalQuerySuggestion(Ljava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;Lcom/miui/gallery/search/core/QueryInfo;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 326
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move v2, v7

    goto/16 :goto_0

    .line 1062
    :cond_7
    new-instance p1, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$normalQuery$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$normalQuery$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->startTime:J

    sub-long/2addr p1, v1

    .line 344
    const-string p3, "403.50.0.1.28340"

    invoke-static {p3, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackTimeMonitor(Ljava/lang/String;J)V

    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->startTime:J

    sub-long/2addr p1, v1

    iget-wide v1, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "query cost: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", createSuggestion cost "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v6, v4, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final queryBySearchInput(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/scenario/SceneTagNode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "query is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LocalSceneSource"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 142
    sget-object v4, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v1, v5, v6, v7}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->ignoreAiSearch$default(Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    .line 143
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v10, Lcom/miui/gallery/card/scenario/SceneTagNode;

    .line 145
    invoke-static {v10, v1, v4}, Lcom/miui/gallery/card/scenario/SceneTagNodeKt;->isSimilarToQuery(Lcom/miui/gallery/card/scenario/SceneTagNode;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v5

    if-eqz v4, :cond_1

    .line 147
    invoke-virtual {v10}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getTagId()I

    move-result v12

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "queryBySearchInput: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " similar is "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v13, 0x3f666666    # 0.9f

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_3

    .line 150
    sget-object v12, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->INSTANCE:Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;

    invoke-virtual {v10}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getKnowledgeId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchHelper;->isOnlySupportTagSearchId(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 151
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    goto :goto_1

    :cond_2
    const v12, 0x3a83126f    # 0.001f

    .line 155
    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-virtual {v0, v14, v12, v13, v10}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->createListSuggestion(Lcom/miui/gallery/search/core/QueryInfo;FLjava/lang/String;Lcom/miui/gallery/card/scenario/SceneTagNode;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 157
    invoke-virtual {v10}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getSceneName()Lcom/miui/gallery/card/scenario/SceneName;

    move-result-object v10

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add suggestion: "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",similar is "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v3, v7, v6, v7}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 159
    invoke-interface {v8, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v14, p2

    :cond_4
    :goto_2
    move v5, v11

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_7

    .line 163
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 164
    new-instance v1, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$queryBySearchInput$sortedMap$1;

    invoke-direct {v1}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$queryBySearchInput$sortedMap$1;-><init>()V

    invoke-static {v8, v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 174
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    :goto_3
    check-cast v1, Ljava/util/Collection;

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    .line 176
    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 177
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    .line 182
    :cond_8
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->startTime:J

    sub-long/2addr v3, v0

    .line 180
    const-string v0, "403.50.0.1.28340"

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/analytics/TrackController;->trackTimeMonitor(Ljava/lang/String;J)V

    return-object v2
.end method

.method public querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 92
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v0

    const-string v1, "LocalSceneSource"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 93
    const-string p0, "Now is Sync Mode, not do local source search"

    const/4 p1, 0x2

    invoke-static {p0, v1, v2, p1, v2}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v2

    .line 96
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->startTime:J

    const-wide/16 v3, 0x0

    .line 97
    iput-wide v3, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mCreateSuggestionTimeCost:J

    .line 100
    sget-object v0, Lcom/miui/gallery/card/scenario/MediaSceneManager;->Companion:Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->getAllVisibleSceneIgnoreEmptyMedia()Ljava/util/List;

    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "querySuggestion: all scenes node size is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->getFeedbackStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->setFeedbackStatus(Z)V

    .line 105
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->mSuggestionCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    :cond_1
    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$querySuggestion$1;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$querySuggestion$1;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p1, :cond_4

    .line 129
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string/jumbo v0, "query"

    invoke-virtual {p2, v0}, Lcom/miui/gallery/search/core/QueryInfo;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 130
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->queryBySearchInput(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 132
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->normalQuery(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setSuggestIcon(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;Lcom/miui/gallery/card/scenario/SceneTagNode;)V
    .locals 8

    .line 479
    invoke-virtual {p2}, Lcom/miui/gallery/card/scenario/SceneTagNode;->getChildMedias()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 480
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 482
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 483
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 484
    iget-object v3, p0, Lcom/miui/gallery/search/core/source/local/LocalSceneSource;->PROJECTION:[Ljava/lang/String;

    .line 486
    const-string p0, ","

    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    .line 487
    new-instance v7, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$setSuggestIcon$1$mediaPath$1;

    invoke-direct {v7}, Lcom/miui/gallery/search/core/source/local/LocalSceneSource$setSuggestIcon$1$mediaPath$1;-><init>()V

    .line 481
    const-string v4, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 506
    sget-object p2, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sort(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
