.class public final Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;
.super Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
.source "FaceItemAlbumViewBean.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
        "Lcom/miui/gallery/model/dto/SuggestionData;",
        "Lcom/miui/gallery/ui/album/main/viewbean/ai/PeopleFaceAlbumViewBean;",
        ">;",
        "Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mAlbumCoverUri:Landroid/net/Uri;

.field public mAlbumName:Ljava/lang/String;

.field public mCoverPath:Ljava/lang/String;

.field public mFaceRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public mFaceServerId:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;

.field public mLocalFile:Ljava/lang/String;

.field public mPeopleLocalId:Ljava/lang/Long;

.field public mRelationType:I

.field public mThumbFile:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$nTSRMm2PLvrddhbcc66DDKu7xFA(Landroid/database/Cursor;)Lkotlin/Pair;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mapping$lambda$0(Landroid/database/Cursor;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->Companion:Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$Companion;

    .line 20
    const-string/jumbo v0, "thumbnailFile"

    .line 21
    const-string v1, "localFile"

    const-string/jumbo v2, "serverId"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 19
    sput-object v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>()V

    const-wide/16 v0, 0x0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mPeopleLocalId:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

.method public static final mapping$lambda$0(Landroid/database/Cursor;)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 105
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 106
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 107
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 108
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, p0

    .line 114
    :cond_1
    :goto_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public getCoverPath()Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mCoverPath:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 47
    invoke-static {p0}, Lcom/miui/gallery/provider/PeopleFaceSnapshotHelper;->getThumbnailDownloadType(Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    return-object p0
.end method

.method public final getFaceGroupId()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getFaceRegion()Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public final getMAlbumCoverUri()Landroid/net/Uri;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mAlbumCoverUri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-object p0
.end method

.method public final getMGroupId()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMLocalFile()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mLocalFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMThumbFile()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mThumbFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getPeopleLocalId()J
    .locals 2

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mPeopleLocalId:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getPeopleServerId()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceServerId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelationType()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mRelationType:I

    return p0
.end method

.method public getSource()Lcom/miui/gallery/model/dto/SuggestionData;
    .locals 1

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mSource:Ljava/lang/Object;

    const-string v0, "mSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/model/dto/SuggestionData;

    return-object p0
.end method

.method public bridge synthetic getSource()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getSource()Lcom/miui/gallery/model/dto/SuggestionData;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mAlbumName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 140
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->hashCode()I

    move-result p0

    return p0
.end method

.method public isMoreStyle()Z
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->needToShowMoreStyle()Z

    move-result p0

    return p0
.end method

.method public mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V
    .locals 16

    move-object/from16 v0, p0

    .line 87
    invoke-super/range {p0 .. p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->mapping(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/dto/SuggestionData;->getExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 90
    :goto_0
    instance-of v3, v2, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;

    const-string v4, ""

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_5

    .line 91
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;

    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getRegionRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 92
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getMExtras()Ljava/util/Map;

    move-result-object v3

    const-string v7, "mediaId"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v5

    .line 93
    :goto_1
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getMExtras()Ljava/util/Map;

    move-result-object v3

    const-string v9, "groupId"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iput-object v3, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mGroupId:Ljava/lang/String;

    .line 94
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getMExtras()Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v9, "relationType"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput v3, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mRelationType:I

    .line 95
    invoke-virtual {v2}, Lcom/miui/gallery/search/core/suggestion/FaceRegionSuggestionExtras;->getMExtras()Ljava/util/Map;

    move-result-object v2

    const-string v3, "localId"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iput-object v2, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mPeopleLocalId:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-wide v7, v5

    .line 98
    :goto_4
    iget-object v2, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mThumbFile:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v4, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mThumbFile:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mLocalFile:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mLocalFile:Ljava/lang/String;

    :cond_7
    :goto_5
    iput-object v4, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mCoverPath:Ljava/lang/String;

    cmp-long v2, v7, v5

    if-eqz v2, :cond_a

    .line 100
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    sget-object v11, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->PROJECTION:[Ljava/lang/String;

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$$ExternalSyntheticLambda0;

    invoke-direct {v15}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean$$ExternalSyntheticLambda0;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 100
    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_8

    .line 118
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    iput-object v4, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceServerId:Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 119
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v3, v1

    :goto_7
    iput-object v3, v0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mCoverPath:Ljava/lang/String;

    :cond_a
    if-eqz p1, :cond_b

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/model/dto/SuggestionData;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->setTitle(Ljava/lang/String;)V

    if-eqz v2, :cond_c

    .line 126
    invoke-virtual {v0, v7, v8}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setId(J)V

    :cond_c
    return-void
.end method

.method public bridge synthetic mapping(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Lcom/miui/gallery/model/dto/SuggestionData;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mapping(Lcom/miui/gallery/model/dto/SuggestionData;)V

    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mCoverPath:Ljava/lang/String;

    return-void
.end method

.method public final setMAlbumCoverUri(Landroid/net/Uri;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mAlbumCoverUri:Landroid/net/Uri;

    return-void
.end method

.method public final setMFaceRectF(Lcom/miui/gallery/glide/util/FaceRegionRectF;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mFaceRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    return-void
.end method

.method public final setMoreStyle(Z)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->setNeedShowMoreStyle(Z)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->mAlbumName:Ljava/lang/String;

    return-void
.end method
