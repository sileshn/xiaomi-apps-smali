.class public final Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
.super Ljava/lang/Object;
.source "StoryDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/data/StoryDataSource$Companion;,
        Lcom/miui/gallery/biz/story/all/data/StoryDataSource$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDataSource.kt\ncom/miui/gallery/biz/story/all/data/StoryDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CursorX.kt\ncom/miui/gallery/ktx/CursorXKt\n+ 5 UriX.kt\ncom/miui/gallery/ktx/UriXKt\n*L\n1#1,532:1\n471#1:569\n471#1:570\n471#1:571\n471#1:572\n1863#2:533\n1611#2,9:534\n1863#2:543\n1864#2:545\n1620#2:546\n1864#2:548\n1202#2,2:549\n1230#2,4:551\n1611#2,9:555\n1863#2:564\n1864#2:566\n1620#2:567\n1#3:544\n1#3:547\n1#3:565\n1#3:568\n6#4,6:573\n12#5,8:579\n12#5,8:587\n*S KotlinDebug\n*F\n+ 1 StoryDataSource.kt\ncom/miui/gallery/biz/story/all/data/StoryDataSource\n*L\n446#1:569\n450#1:570\n454#1:571\n458#1:572\n151#1:533\n154#1:534,9\n154#1:543\n154#1:545\n154#1:546\n151#1:548\n179#1:549,2\n179#1:551,4\n181#1:555,9\n181#1:564\n181#1:566\n181#1:567\n154#1:544\n181#1:565\n508#1:573,6\n44#1:579,8\n45#1:587,8\n*E\n"
.end annotation


# static fields
.field public static final BASE_CLOUD_SELECTION:Ljava/lang/String;

.field public static final BASE_MEDIA_SELECTION:Ljava/lang/String;

.field public static final BASE_SELECTION:Ljava/lang/String;

.field public static final Companion:Lcom/miui/gallery/biz/story/all/data/StoryDataSource$Companion;

.field public static final cloudProjection:[Ljava/lang/String;

.field public static final cloudUri:Landroid/net/Uri;

.field public static final coverCloudProjection:[Ljava/lang/String;

.field public static final coverProjection:[Ljava/lang/String;

.field public static final projection:[Ljava/lang/String;

.field public static final selectionArgs:[Ljava/lang/String;

.field public static final uri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$2BGM5Z7W0jtXI3amEm4zESGNoLs(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->checkCoverUri$lambda$18(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9dZ9Ng1kBp8QlXKLFUW64MEYRqg(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/Set;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryValidSha1s$lambda$35(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FV4U6Wb6RyFPyCwdlEvJpAmT544(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryValidCovers$lambda$32(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KgDWcaaR_dqIvAtQ5xYeBgn-OXA(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryMediaInfo$lambda$45(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qewucBmOdmeliwcKL_pIPhUeSmY(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/util/List;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->checkCoverUri$lambda$20(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/util/List;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryDataSource$Companion;

    .line 42
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->PROJECTION:[Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->projection:[Ljava/lang/String;

    .line 43
    sget-object v0, Lcom/miui/gallery/biz/story/StoryAlbumAdapter;->CLOUD_PROJECTION:[Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudProjection:[Ljava/lang/String;

    .line 44
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    const-string v1, "URI_OWNER_ALBUM_DETAIL_MEDIA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "remove_duplicate_items"

    const-string/jumbo v2, "true"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v3

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v4, 0x0

    .line 14
    aget-object v3, v3, v4

    .line 15
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->uri:Landroid/net/Uri;

    .line 45
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v3, "CLOUD_URI"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 14
    aget-object v1, v1, v4

    .line 15
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudUri:Landroid/net/Uri;

    .line 49
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_FILE_VALID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_SELECTION:Ljava/lang/String;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND alias_hidden = 0 AND alias_rubbish = 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND (localGroupId NOT IN (SELECT _id FROM album WHERE (attributes & 2064 != 0)))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    .line 54
    const-string v6, "mimeType"

    const-string v7, "exifOrientation"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "sha1"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverProjection:[Ljava/lang/String;

    .line 56
    const-string v6, "mimeType"

    const-string v7, "exifOrientation"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "sha1"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverCloudProjection:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBASE_CLOUD_SELECTION$cp()Ljava/lang/String;
    .locals 1

    .line 37
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getBASE_MEDIA_SELECTION$cp()Ljava/lang/String;
    .locals 1

    .line 37
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic calcTextSIze$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;IFFILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x42700000    # 60.0f

    .line 527
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->calcTextSIze(IFF)F

    move-result p0

    return p0
.end method

.method public static final checkCoverUri$lambda$18(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getSha1(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final checkCoverUri$lambda$20(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/util/List;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 256
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->parseToCovers(Landroid/database/Cursor;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryMediaInfo$lambda$45(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    if-eqz p1, :cond_0

    .line 494
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->convert(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryValidCovers$lambda$32(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 292
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertToCovers(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryValidSha1s$lambda$35(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Landroid/database/Cursor;)Ljava/util/Set;
    .locals 0

    if-eqz p1, :cond_0

    .line 330
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertToSha1s(Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 435
    const-string p2, "mipro-demibold"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final calcTextSIze(IFF)F
    .locals 0

    .line 0
    if-lez p1, :cond_1

    const/4 p0, 0x6

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x2

    int-to-float p0, p1

    sub-float/2addr p3, p0

    return p3

    :cond_1
    :goto_0
    return p2
.end method

.method public final checkCoverUri(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 247
    const-string v2, " AND "

    const-string/jumbo v3, "ms"

    const-string v4, "checkCoverUri costs "

    const-string v5, "StoryDataSource"

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_3

    .line 248
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 250
    :try_start_0
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, "\',\'"

    new-instance v14, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda0;-><init>()V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "sha1 IN (\'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\')"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 251
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->uri:Landroid/net/Uri;

    sget-object v12, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverProjection:[Ljava/lang/String;

    sget-object v9, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 252
    sget-object v18, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->selectionArgs:[Ljava/lang/String;

    const-string v15, "alias_create_time DESC "

    move-object/from16 v14, v18

    .line 251
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    .line 252
    :try_start_1
    invoke-virtual {v0, v9, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->parseToCovers(Landroid/database/Cursor;Ljava/util/List;)Ljava/util/List;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    .line 254
    const-string v9, "checkCoverUri -- has no data in cache"

    invoke-static {v5, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v14

    sget-object v15, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudUri:Landroid/net/Uri;

    sget-object v16, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverCloudProjection:[Ljava/lang/String;

    .line 256
    sget-object v9, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v19, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  DESC "

    .line 255
    new-instance v2, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/util/List;)V

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :cond_2
    if-nez v10, :cond_3

    .line 258
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    .line 260
    :goto_1
    :try_start_5
    const-string v1, "checkCoverUri error"

    invoke-static {v5, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 247
    :cond_4
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final convert(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 505
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convert -- cursor count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StoryDataSource"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 507
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_0
    const/16 v2, 0x1b

    .line 509
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    .line 510
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    if-eqz v2, :cond_2

    .line 511
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/provider/cache/BurstInfo;->maybeBurst(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_4

    .line 513
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 514
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    :goto_1
    new-instance v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-direct {v2, p1}, Lcom/miui/gallery/biz/story/data/MediaInfo;-><init>(Landroid/database/Cursor;)V

    .line 519
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getImageFeature(J)Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getScore()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/biz/story/data/MediaInfo;->setScore(D)V

    .line 518
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 523
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convert -- mediaList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final covertStory(Ljava/util/List;Z)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/Card;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 144
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 145
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 146
    const-string v0, "covertStory -- start"

    const-string v10, "StoryDataSource"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 148
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 151
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/card/Card;

    .line 152
    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v12

    .line 153
    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_0

    .line 154
    :cond_2
    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    .line 1611
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1619
    check-cast v15, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 154
    invoke-virtual {v15}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 1619
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    move-object v11, v14

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_6

    invoke-interface {v1, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 155
    :cond_6
    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v0, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 156
    :cond_7
    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v11

    const-string v13, "getSha1(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    :cond_8
    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    .line 158
    invoke-virtual {v6}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 160
    :cond_9
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 165
    :cond_a
    invoke-virtual {v7, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryValidSha1s(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    .line 166
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 167
    const-string v0, "covertStory -- all sha1s is invalid"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 171
    :cond_b
    invoke-virtual {v7, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryValidCovers(Ljava/util/Set;)Ljava/util/List;

    move-result-object v13

    .line 172
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 173
    const-string v0, "covertStory -- all covers is invalid"

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 177
    :cond_c
    invoke-virtual {v7, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryValidCovers(Ljava/util/Set;)Ljava/util/List;

    move-result-object v14

    .line 179
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7, v2}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->querySegment(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 1202
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 1203
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1231
    move-object v3, v1

    check-cast v3, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    .line 179
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->geSourceFilePath()Ljava/lang/String;

    move-result-object v3

    .line 1231
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    move-object v15, v2

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_f

    .line 180
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "covertStory -- querySegment end, segmentMap size["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1619
    move-object/from16 v18, v0

    check-cast v18, Lcom/miui/gallery/card/Card;

    .line 183
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v7, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object v14, v6

    goto/16 :goto_17

    .line 184
    :cond_13
    invoke-interface {v0, v12}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 185
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-nez v4, :cond_14

    .line 187
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "covertStory -- mediaCount is invalid for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v7, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const/4 v0, 0x0

    move-object v14, v6

    goto/16 :goto_18

    .line 192
    :cond_14
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v14, :cond_17

    .line 194
    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    :goto_8
    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_18

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_1f

    .line 201
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-nez v0, :cond_1b

    goto :goto_7

    .line 202
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    .line 203
    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    move-object/from16 v19, v0

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v17}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    move-object/from16 v0, v19

    move-object/from16 v1, v20

    goto :goto_c

    :cond_1d
    move-object/from16 v19, v0

    const/4 v11, 0x0

    :goto_d
    check-cast v11, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v11, :cond_1e

    goto :goto_e

    :cond_1e
    move-object/from16 v0, v19

    goto :goto_b

    :cond_1f
    move-object v11, v2

    :goto_e
    if-nez v11, :cond_20

    .line 211
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "covertStory -- cover is invalid for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 215
    :cond_20
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v1

    .line 217
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v3, 0x2

    const/16 v17, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_27

    if-eq v0, v3, :cond_23

    const/4 v3, 0x3

    if-eq v0, v3, :cond_22

    const/4 v3, 0x4

    if-ne v0, v3, :cond_21

    .line 235
    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    :goto_f
    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const/4 v12, 0x0

    move-object v13, v0

    move v6, v2

    goto/16 :goto_14

    .line 217
    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 234
    :cond_22
    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_f

    :cond_23
    if-eqz v15, :cond_25

    .line 225
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    if-eqz v0, :cond_25

    .line 226
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSubjectRectArray()[F

    move-result-object v3

    if-eqz v3, :cond_24

    move-object/from16 v22, v3

    .line 227
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v2

    long-to-float v2, v2

    move/from16 v23, v4

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v3

    long-to-float v3, v3

    new-instance v4, Landroid/graphics/RectF;

    move-object/from16 v24, v5

    aget v5, v22, v17

    move-object/from16 v25, v6

    const/16 v21, 0x1

    aget v6, v22, v21

    move-object/from16 v27, v12

    const/16 v20, 0x2

    aget v12, v22, v20

    move-object/from16 v28, v13

    const/16 v19, 0x3

    aget v13, v22, v19

    invoke-direct {v4, v5, v6, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2, v3, v4}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->isTextRegionOccluded(FFLandroid/graphics/RectF;)Z

    move-result v2

    goto :goto_10

    :cond_24
    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v2, v17

    :goto_10
    if-nez v2, :cond_26

    .line 229
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_25
    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    :cond_26
    const/4 v0, 0x0

    .line 231
    :goto_11
    sget-object v2, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->CENTER_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-object v12, v0

    move-object v13, v2

    const/4 v6, 0x1

    goto :goto_14

    :cond_27
    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    if-eqz v15, :cond_29

    .line 219
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSubjectRectArray()[F

    move-result-object v0

    if-eqz v0, :cond_29

    .line 220
    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getWidth()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getHeight()J

    move-result-wide v3

    long-to-float v3, v3

    new-instance v4, Landroid/graphics/RectF;

    aget v5, v0, v17

    const/4 v6, 0x1

    aget v12, v0, v6

    const/4 v13, 0x2

    aget v13, v0, v13

    const/16 v19, 0x3

    aget v0, v0, v19

    invoke-direct {v4, v5, v12, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v2, v3, v4}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->findCorner(FFLandroid/graphics/RectF;)Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_13

    :cond_28
    :goto_12
    move-object v13, v0

    const/4 v12, 0x0

    goto :goto_14

    :cond_29
    const/4 v6, 0x1

    .line 221
    :goto_13
    sget-object v0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_12

    .line 237
    :goto_14
    const-string v0, "getDescription(...)"

    const-string v2, "getTitle(...)"

    if-eqz p2, :cond_2a

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v5

    .line 238
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getRecordStartTime()J

    move-result-wide v19

    move-object/from16 v0, p0

    move/from16 v21, v6

    move-object v2, v3

    move-object v3, v4

    move/from16 v6, v23

    move v4, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v7, v24

    move-object/from16 v14, v25

    move v15, v6

    move-wide/from16 v5, v19

    .line 237
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->createFeaturedTextConfig(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    goto :goto_15

    :cond_2a
    move/from16 v21, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move/from16 v15, v23

    move-object/from16 v7, v24

    move-object/from16 v14, v25

    .line 238
    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Lcom/miui/gallery/card/Card;->getRecordStartTime()J

    move-result-wide v19

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->createListTextConfig(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;

    move-result-object v0

    .line 237
    :goto_15
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 239
    new-instance v0, Lcom/miui/gallery/biz/story/all/bean/StoryItem;

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getId()J

    move-result-wide v19

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getLocalFlag()I

    move-result v2

    if-nez v2, :cond_2b

    move/from16 v22, v21

    goto :goto_16

    :cond_2b
    move/from16 v22, v17

    :goto_16
    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v17 .. v26}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;-><init>(Lcom/miui/gallery/card/Card;JLjava/lang/String;ZLjava/lang/String;Lcom/miui/gallery/widget/BlendTextLayout$ShowType;Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    .line 240
    invoke-virtual {v0, v15}, Lcom/miui/gallery/biz/story/all/bean/StoryItem;->setMediaCount(I)V

    goto :goto_18

    :goto_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_2c

    .line 1619
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object v5, v7

    move-object v6, v14

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    move-object/from16 v7, p0

    goto/16 :goto_6

    :cond_2d
    move-object v7, v5

    move-object v14, v6

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "covertStory -- end costs["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms], result size["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method

.method public final covertToCovers(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 304
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 305
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v0, 0x0

    .line 307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v0, 0x4

    .line 308
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    .line 309
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    .line 310
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    .line 311
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x5

    .line 312
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x6

    .line 313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 314
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final covertToSha1s(Landroid/database/Cursor;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 342
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    const/4 v0, 0x0

    .line 345
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 346
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final createFeaturedTextConfig(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;",
            ">;"
        }
    .end annotation

    .line 358
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq p1, v0, :cond_6

    if-eq p1, v4, :cond_5

    const/4 v0, 0x3

    const/4 v5, 0x4

    if-eq p1, v0, :cond_1

    if-ne p1, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 370
    :cond_1
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual {p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isSeason(I)Z

    move-result v0

    const-string v6, "mipro-demibold"

    if-eqz v0, :cond_2

    .line 371
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p1, p5, p6, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractSeason(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 p3, 0x42280000    # 42.0f

    .line 372
    invoke-virtual {p0, p1, v6, p3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    .line 373
    invoke-static {p0, p2, v3, v4, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    goto/16 :goto_1

    .line 375
    :cond_2
    invoke-virtual {p1, p4}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isAnnual(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 376
    sget-object p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p1, p5, p6, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractYear(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p3, v5, :cond_3

    invoke-static {p1, v4}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v4}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 379
    :cond_3
    const-string p3, "miclock-neue-matic-compressed-black"

    const/high16 p4, 0x42400000    # 48.0f

    invoke-virtual {p0, p1, p3, p4}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineMaxLength(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    .line 380
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    .line 381
    invoke-static {p0, p2, v3, v4, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    goto :goto_1

    .line 383
    :cond_4
    invoke-virtual {p0, p2, v6, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    .line 384
    sget-object p2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v3, v4, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    goto :goto_1

    .line 365
    :cond_5
    const-string p1, "miclock-dela-gothic-one"

    const/high16 p4, 0x42080000    # 34.0f

    invoke-virtual {p0, p2, p1, p4}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    .line 366
    sget-object p2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v3, v4, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    goto :goto_1

    .line 360
    :cond_6
    :goto_0
    const-string p1, "miclock-qinghe-75w"

    invoke-virtual {p0, p2, p1, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object p1

    .line 361
    sget-object p2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v3, v4, v3}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object p0

    .line 389
    :goto_1
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final createListTextConfig(Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;Ljava/lang/String;Ljava/lang/String;IJ)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    move-wide/from16 v1, p5

    .line 396
    sget-object v3, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v11, :cond_5

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 409
    :cond_1
    sget-object v3, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isSeason(I)Z

    move-result v4

    const-string v12, "mipro-demibold"

    if-eqz v4, :cond_2

    .line 410
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v0, v1, v2, v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractSeason(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 411
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->calcTextSIze$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;IFFILjava/lang/Object;)F

    move-result v0

    invoke-virtual {p0, v8, v12, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    .line 412
    invoke-static {p0, p2, v10, v11, v10}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v1

    goto/16 :goto_1

    .line 414
    :cond_2
    invoke-virtual {v3, v0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isAnnual(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 415
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v0, v1, v2, v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->extractYear(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v5, :cond_3

    invoke-static {v0, v11}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v8, v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 418
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->calcTextSIze$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;IFFILjava/lang/Object;)F

    move-result v0

    const-string v1, "miclock-neue-matic-compressed-black"

    invoke-virtual {p0, v8, v1, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineMaxLength(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    .line 419
    invoke-static {p0, p2, v10, v11, v10}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v1

    goto/16 :goto_1

    .line 421
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->calcTextSIze$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;IFFILjava/lang/Object;)F

    move-result v0

    invoke-virtual {p0, p2, v12, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    .line 422
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v1, v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v10, v11, v10}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v1

    goto :goto_1

    .line 403
    :cond_5
    const-string v0, "miclock-dela-gothic-one"

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {p0, p2, v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    .line 404
    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    .line 405
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v1, v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v10, v11, v10}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v1

    goto :goto_1

    .line 398
    :cond_6
    :goto_0
    const-string v0, "miclock-qinghe-75w"

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {p0, p2, v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    .line 399
    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    invoke-virtual {v1, v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v10, v11, v10}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->subtitleBuilder$default(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v1

    .line 427
    :goto_1
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final deleteCard(Lcom/miui/gallery/card/Card;Z)Z
    .locals 0

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/CardManager;->delete(Lcom/miui/gallery/card/Card;Z)V

    .line 73
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    const-string/jumbo p1, "userDelete"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/CardManager;->recordCardDeleteReason(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final findCorner(FFLandroid/graphics/RectF;)Lcom/miui/gallery/widget/BlendTextLayout$ShowType;
    .locals 9

    const/4 p0, 0x2

    int-to-float v0, p0

    div-float v1, p1, v0

    div-float v0, p2, v0

    .line 445
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 446
    iget v4, p3, Landroid/graphics/RectF;->left:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    .line 471
    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 447
    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    iget v6, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    .line 449
    :goto_0
    invoke-virtual {v2, v1, v3, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 450
    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    iget v6, p3, Landroid/graphics/RectF;->top:F

    .line 471
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 451
    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    iget v7, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    mul-float/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v3

    .line 453
    :goto_1
    invoke-virtual {v2, v3, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 454
    iget v6, p3, Landroid/graphics/RectF;->left:F

    iget v7, p3, Landroid/graphics/RectF;->top:F

    iget v8, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v8

    .line 471
    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 455
    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    iget v7, p3, Landroid/graphics/RectF;->top:F

    iget v8, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v7, v8

    iget v8, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float/2addr v6, v7

    goto :goto_2

    :cond_2
    move v6, v3

    .line 457
    :goto_2
    invoke-virtual {v2, v1, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 458
    iget p1, p3, Landroid/graphics/RectF;->left:F

    iget p2, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    iget p2, p3, Landroid/graphics/RectF;->top:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, v0

    .line 471
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 459
    iget p1, p3, Landroid/graphics/RectF;->left:F

    iget p2, p3, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    iget p2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p2

    iget p2, p3, Landroid/graphics/RectF;->top:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p3

    iget p3, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, p3

    mul-float v3, p1, p2

    :cond_3
    const/4 p1, 0x3

    .line 461
    new-array p1, p1, [F

    const/4 p2, 0x0

    aput v5, p1, p2

    const/4 p2, 0x1

    aput v6, p1, p2

    aput v3, p1, p0

    invoke-static {v4, p1}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->maxOf(F[F)F

    move-result p0

    cmpg-float p1, p0, v4

    if-nez p1, :cond_4

    .line 462
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_3

    :cond_4
    cmpg-float p1, p0, v5

    if-nez p1, :cond_5

    .line 463
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_3

    :cond_5
    cmpg-float p1, p0, v6

    if-nez p1, :cond_6

    .line 464
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_3

    :cond_6
    cmpg-float p0, p0, v3

    if-nez p0, :cond_7

    .line 465
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->LEFT_TOP:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    goto :goto_3

    .line 466
    :cond_7
    sget-object p0, Lcom/miui/gallery/widget/BlendTextLayout$ShowType;->RIGHT_BOTTOM:Lcom/miui/gallery/widget/BlendTextLayout$ShowType;

    :goto_3
    return-object p0
.end method

.method public final isTextRegionOccluded(FFLandroid/graphics/RectF;)Z
    .locals 2

    .line 475
    new-instance p0, Landroid/graphics/RectF;

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p2, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 476
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p2

    mul-float/2addr p1, p2

    .line 477
    invoke-virtual {p0, p3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 479
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr p2, v0

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isTextRegionOccluded -- src: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcArea["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], intersect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", intersectArea["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StoryDataSource"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    div-float/2addr p2, p1

    const p0, 0x3e4ccccd    # 0.2f

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/4 p3, 0x1

    :cond_0
    return p3
.end method

.method public final parseToCovers(Landroid/database/Cursor;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_d

    .line 268
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 269
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    :cond_1
    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    .line 272
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setId(J)V

    :cond_5
    const/4 v1, 0x1

    .line 273
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p0

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setOriginPath(Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x2

    .line 274
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p0

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setThumbnailPath(Ljava/lang/String;)V

    :cond_9
    const/4 v1, 0x3

    .line 275
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, p0

    :goto_4
    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->setMicroThumbnailPath(Ljava/lang/String;)V

    .line 276
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    :cond_c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_d
    :goto_5
    return-object p0
.end method

.method public final preloadCard()V
    .locals 1

    .line 109
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded()Z

    move-result p0

    if-nez p0, :cond_0

    .line 110
    const-string p0, "StoryDataSource"

    const-string/jumbo v0, "preloadCard"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->loadMoreCard()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final queryALlStory(Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 131
    const-string/jumbo v2, "queryALlStory -- start"

    const-string v3, "StoryDataSource"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 133
    const-string/jumbo v2, "queryALlStory from cache"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->getLoadedCard()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    const-string/jumbo v2, "queryALlStory from db"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->loadMoreCard()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 139
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "queryALlStory -- end costs["

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "ms], card size["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertStory(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryLimitStory(IZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;"
        }
    .end annotation

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 117
    const-string/jumbo v2, "queryLimitCard -- start"

    const-string v3, "StoryDataSource"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->isAllCardLoaded()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 119
    const-string/jumbo v2, "queryLimitCard from cache"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/CardManager;->getLoadedCard()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 122
    :cond_1
    const-string/jumbo v2, "queryLimitCard from db"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/gallery/card/CardManager;->queryLimitCard(I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 125
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryLimitCard -- end, costs["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms], card size["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertStory(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryMediaInfo(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, " AND "

    const-string/jumbo v3, "ms"

    const-string/jumbo v4, "queryMediaInfo costs "

    const-string v5, "StoryDataSource"

    const-string/jumbo v6, "selection"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 489
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v10, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->uri:Landroid/net/Uri;

    sget-object v11, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->projection:[Ljava/lang/String;

    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 490
    sget-object v17, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->selectionArgs:[Ljava/lang/String;

    const-string v14, "alias_create_time DESC "

    move-object/from16 v13, v17

    .line 489
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    .line 490
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-gtz v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->convert(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_0
    move-object v10, v9

    :goto_1
    :try_start_2
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v10, :cond_2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_5

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 492
    :cond_2
    const-string/jumbo v8, "queryMediaInfo -- has no data in cache"

    invoke-static {v5, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v13

    sget-object v14, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudUri:Landroid/net/Uri;

    sget-object v15, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudProjection:[Ljava/lang/String;

    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 494
    const-string v18, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  DESC "

    .line 493
    new-instance v1, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;)V

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 494
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v9, v0

    :cond_3
    if-eqz v9, :cond_4

    move-object v10, v9

    goto :goto_3

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 500
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 497
    :goto_5
    :try_start_5
    const-string/jumbo v1, "queryMediaInfo error"

    invoke-static {v5, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 498
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :goto_6
    return-object v10

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final querySegment(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;"
        }
    .end annotation

    .line 351
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->getSegmentListFromDB(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final queryValidCovers(Ljava/util/Set;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 283
    const-string v1, " AND "

    const-string/jumbo v2, "ms"

    const-string/jumbo v3, "queryValidCovers costs "

    const-string v4, "StoryDataSource"

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 284
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 286
    :try_start_0
    const-string v8, "\',\'"

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "sha1 IN (\'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\')"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 287
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v10, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->uri:Landroid/net/Uri;

    sget-object v11, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverProjection:[Ljava/lang/String;

    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 288
    sget-object v17, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->selectionArgs:[Ljava/lang/String;

    const-string v14, "alias_create_time DESC "

    move-object/from16 v13, v17

    .line 287
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 288
    :try_start_1
    invoke-virtual {v0, v8}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertToCovers(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_4
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7

    :cond_1
    :goto_0
    if-nez v9, :cond_2

    .line 290
    const-string/jumbo v8, "queryValidCovers -- has no data in cache"

    invoke-static {v4, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v13

    sget-object v14, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudUri:Landroid/net/Uri;

    sget-object v15, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->coverCloudProjection:[Ljava/lang/String;

    .line 292
    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string v18, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  DESC "

    .line 291
    new-instance v1, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;)V

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    :cond_2
    if-nez v9, :cond_3

    .line 294
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 296
    :goto_1
    :try_start_5
    const-string/jumbo v1, "queryValidCovers error"

    invoke-static {v4, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final queryValidSha1s(Ljava/util/Set;)Ljava/util/Set;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 320
    const-string v1, " AND "

    const-string/jumbo v2, "ms"

    const-string/jumbo v3, "queryValidSha1s costs "

    const-string v4, "StoryDataSource"

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    .line 321
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 323
    :try_start_0
    const-string v6, "\',\'"

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "sha1 IN (\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\')"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 324
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->uri:Landroid/net/Uri;

    const-string/jumbo v6, "sha1"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    .line 325
    sget-object v6, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_MEDIA_SELECTION:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 324
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 326
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-gtz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->covertToSha1s(Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_0
    move-object v8, v7

    :goto_1
    :try_start_2
    invoke-static {v6, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, v8

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_4
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_3
    :goto_3
    if-nez v7, :cond_4

    .line 328
    const-string/jumbo v6, "queryValidSha1s -- has no data in cache"

    invoke-static {v4, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->cloudUri:Landroid/net/Uri;

    const-string v6, "_id"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v9

    .line 330
    sget-object v6, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->BASE_CLOUD_SELECTION:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 329
    new-instance v13, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda3;

    invoke-direct {v13, v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryDataSource;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Set;

    :cond_4
    if-nez v7, :cond_5

    .line 332
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 337
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    .line 334
    :goto_4
    :try_start_5
    const-string/jumbo v1, "queryValidSha1s error"

    invoke-static {v4, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 320
    :cond_6
    :goto_6
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final subtitleBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 436
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final titleBuilder(Ljava/lang/String;Ljava/lang/String;F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 432
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final updateCard(Lcom/miui/gallery/card/Card;)Z
    .locals 1

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/card/CardManager;->updateCard(Lcom/miui/gallery/card/Card;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final updateCard(Lcom/miui/gallery/card/Card;Ljava/util/Set;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string/jumbo v0, "removeByUser"

    const-string v1, "StoryDataSource"

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 81
    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 81
    const-string v7, "force update: %s, mSelectedPhotoSha1s.size() is %d, selectedIds.size() is %d"

    invoke-static {v1, v7, v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_2

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 87
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 90
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 92
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 94
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p1, v3, v0}, Lcom/miui/gallery/card/Card;->setSelectedMediaSha1s(Ljava/util/List;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1, v2}, Lcom/miui/gallery/card/Card;->setAllMediaSha1s(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/card/Card;->setSelectedMediaSha1s(Ljava/util/List;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/Card;->setAllMediaSha1s(Ljava/util/List;)V

    .line 102
    const-string p2, "force update:mSelectedPhotoSha1s.size() is null, selectedIds.size() is null"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_7

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->updateCard(Lcom/miui/gallery/card/Card;)Z

    :cond_7
    const/4 p0, 0x1

    return p0
.end method
