.class public final Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;
.super Ljava/lang/Object;
.source "PinnedCoverUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    }
.end annotation


# static fields
.field public static final CUSTOM_QUERY_SERVER_ID_SELECTION:Ljava/lang/String;

.field public static final INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

.field public static final PROJECTION_CLOUD:[Ljava/lang/String;

.field public static final PROJECTION_MEDIA:[Ljava/lang/String;

.field public static final mediaURI:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$aMLYrf-GhjMihmUxt1msesS2-Pw(Landroid/database/Cursor;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternalFromDb$lambda$9(Landroid/database/Cursor;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-direct {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    .line 152
    const-string v11, "localFlag"

    .line 153
    const-string/jumbo v12, "serverId"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string v5, "mimeType"

    const-string v6, "duration"

    const-string v7, "dateModified"

    const-string/jumbo v8, "size"

    const-string v9, "exifImageWidth"

    const-string v10, "exifImageLength"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 141
    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->PROJECTION_MEDIA:[Ljava/lang/String;

    .line 167
    const-string v11, "localFlag"

    .line 168
    const-string/jumbo v12, "serverId"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string v5, "mimeType"

    const-string v6, "duration"

    const-string v7, "dateModified"

    const-string/jumbo v8, "size"

    const-string v9, "exifImageWidth"

    const-string v10, "exifImageLength"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 156
    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->PROJECTION_CLOUD:[Ljava/lang/String;

    .line 171
    const-string/jumbo v0, "sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000 AND serverId in (?)"

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->CUSTOM_QUERY_SERVER_ID_SELECTION:Ljava/lang/String;

    .line 177
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 178
    const-string/jumbo v1, "require_full_load"

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->mediaURI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic queryCoverItemInternal$default(Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 181
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternal(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    return-object p0
.end method

.method public static final queryCoverItemInternalFromDb$lambda$9(Landroid/database/Cursor;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 13

    if-eqz p0, :cond_5

    .line 266
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 269
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 270
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 271
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 272
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    .line 273
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/16 v4, 0x8

    .line 274
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/16 v4, 0x9

    .line 275
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/16 v4, 0xa

    .line 276
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/16 v4, 0xb

    .line 277
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_2

    .line 279
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v3

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 280
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v2

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v1

    .line 288
    :goto_2
    new-instance p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    .line 289
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    .line 288
    invoke-direct/range {v5 .. v12}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-object p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final acquireNecessaryInfoById(ILjava/lang/String;)Lcom/miui/gallery/pinned/model/NecessaryInfo;
    .locals 2

    const/4 p0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 99
    :pswitch_1
    new-instance p1, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    .line 101
    invoke-static {p2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryGroupPinnedInfoByServerId(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 103
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverId(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setName(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setLocalCollectionId(Ljava/lang/String;)V

    :cond_1
    return-object p1

    .line 111
    :pswitch_2
    new-instance p1, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    .line 113
    invoke-static {p2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPeoplePinnedInfoByServerId(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 115
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverId(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setName(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setLocalCollectionId(Ljava/lang/String;)V

    :cond_3
    return-object p1

    :pswitch_3
    if-eqz p2, :cond_7

    .line 68
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/card/CardManager;->getCardByServerId(Ljava/lang/String;Z)Lcom/miui/gallery/card/Card;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 69
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->checkCoversSync(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz p1, :cond_7

    .line 70
    new-instance p2, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p2}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setLocalCollectionId(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setName(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverId(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverPath(Ljava/lang/String;)V

    return-object p2

    .line 82
    :pswitch_4
    invoke-static {p2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 83
    sget-object p1, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByServerId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object p1

    .line 84
    new-instance p2, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p2}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    if-eqz p1, :cond_4

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMLocalCollectionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, p0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setLocalCollectionId(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setName(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMCoverId()Ljava/lang/String;

    move-result-object p0

    :cond_6
    invoke-virtual {p2, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverId(Ljava/lang/String;)V

    return-object p2

    .line 52
    :pswitch_5
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 51
    invoke-static {p0, p2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinnedByServerId(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 56
    new-instance p1, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p1}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setLocalCollectionId(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setName(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverId(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;->setCoverPath(Ljava/lang/String;)V

    return-object p1

    .line 122
    :cond_7
    :goto_2
    new-instance p0, Lcom/miui/gallery/pinned/model/NecessaryInfo;

    invoke-direct {p0}, Lcom/miui/gallery/pinned/model/NecessaryInfo;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final queryCollectionName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    const-string p0, ""

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    if-eqz p2, :cond_7

    .line 511
    invoke-static {p2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryGroupNameByAlbumId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_2
    if-eqz p2, :cond_7

    .line 519
    invoke-static {p2}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPeopleNameByAlbumId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    return-object p0

    :pswitch_3
    if-eqz p2, :cond_7

    .line 502
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/card/CardManager;->getCardByCardId(J)Lcom/miui/gallery/card/Card;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 503
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, p1

    :cond_3
    :goto_2
    return-object p0

    :pswitch_4
    if-eqz p2, :cond_7

    .line 493
    sget-object p1, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->INSTANCE:Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/biz/journey/data/db/JourneyDBUtils;->querySingleByLocalId(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 494
    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;->getMName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :cond_5
    :goto_3
    return-object p0

    :pswitch_5
    if-eqz p2, :cond_7

    .line 486
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->queryAlbumForPinned(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 487
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p1

    :cond_7
    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final queryCoverIdAndPath(IJLjava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 405
    :pswitch_1
    invoke-static {p2, p3}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPathById(J)Ljava/lang/String;

    move-result-object p0

    .line 406
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 392
    :pswitch_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryStoryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    .line 393
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 396
    :pswitch_3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 398
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getCoverId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 417
    :pswitch_4
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 419
    new-instance p1, Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0

    :pswitch_5
    const-wide/16 p0, 0x0

    if-eqz p4, :cond_4

    .line 379
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 383
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getAlbumCovers(J)Ljava/util/List;

    move-result-object p2

    .line 384
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 385
    new-instance p0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-wide p3, p3, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object p1, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-direct {p0, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 388
    :cond_3
    new-instance p2, Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 380
    :cond_4
    :goto_1
    new-instance p2, Lkotlin/Pair;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {p2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 130
    invoke-static {p0, p1, v1, v2, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternal$default(Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    return-object p0
.end method

.method public final queryCoverItemInternal(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 4

    if-eqz p1, :cond_2

    .line 182
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 183
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 185
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/MediaManager;->isFullLoadFinished()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternalFromCache(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternalFromDb(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    .line 192
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryCoverItemInternal for mediaId["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] cost "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 190
    const-string p2, "PinnedCoverUtils"

    invoke-static {p2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryCoverItemInternalFromCache(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 8

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryCoverItemInternalFromCache for mediaId["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PinnedCoverUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 202
    sget-object v2, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->mediaURI:Landroid/net/Uri;

    .line 203
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->PROJECTION_MEDIA:[Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 204
    const-string p0, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "sha1 NOT NULL AND alias_rubbish = 0 AND localGroupId != -1000 AND _id in (?)"

    goto :goto_0

    .line 205
    :goto_1
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    .line 207
    new-instance v7, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$queryCoverItemInternalFromCache$mediaPath$1;

    invoke-direct {v7}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$queryCoverItemInternalFromCache$mediaPath$1;-><init>()V

    const/4 v6, 0x0

    .line 200
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryCoverItemInternalFromDb(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 8

    .line 241
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "queryCoverItemInternalFromDb for mediaId["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PinnedCoverUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    goto :goto_0

    .line 253
    :goto_1
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    const-string v0, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    goto :goto_2

    .line 256
    :cond_1
    const-string v0, "(localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    .line 259
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 261
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->PROJECTION_CLOUD:[Ljava/lang/String;

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " AND "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 265
    new-instance v7, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$$ExternalSyntheticLambda0;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 258
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    return-object p0

    .line 247
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryCoverItemInternalFromDb error -> invalidate mediaIdStr["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] to parse long"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 347
    :pswitch_1
    invoke-static {p2, p3}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->queryPathById(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 335
    :pswitch_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    .line 338
    :pswitch_3
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 340
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 359
    :pswitch_4
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 361
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    .line 322
    :pswitch_5
    const-string p0, ""

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 326
    :cond_2
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getAlbumCovers(J)Ljava/util/List;

    move-result-object p1

    .line 327
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p0, 0x0

    .line 328
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    iget-object p0, p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    :cond_3
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final queryMoreName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    invoke-static {p1}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getTitleResFromType(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    .line 541
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 540
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 543
    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final queryStoryCoverItem(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverItemInternal(Ljava/lang/String;Z)Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils$CoverItem;

    move-result-object p0

    return-object p0
.end method
