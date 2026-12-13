.class public Lcom/miui/gallery/adapter/PeoplePageAdapter;
.super Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;
.source "PeoplePageAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;,
        Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;
    }
.end annotation


# instance fields
.field public mHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;",
            ">;"
        }
    .end annotation
.end field

.field public mUserDefineRelationMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JHE9sqoGsGoihsyYbonNHadmZmQ(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->lambda$getChildCounts$0(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$getChildCounts$0(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    .line 300
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmCount(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/PeoplePageGridItem;

    .line 68
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p3

    .line 70
    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p4

    .line 71
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v0

    .line 72
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p2

    .line 73
    invoke-static {p3}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailDownloadType(Landroid/database/Cursor;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    .line 69
    invoke-virtual {p1, p4, v0, p2, v1}, Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 75
    invoke-static {p3}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-static {p3}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p3

    .line 78
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 79
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 81
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 82
    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/PeoplePageGridItem;->setName(Ljava/lang/String;)V

    goto :goto_1

    .line 84
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    const p2, 0x7f120b70

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/PeoplePageGridItem;->setName(Ljava/lang/String;)V

    .line 86
    :goto_1
    invoke-virtual {p1, v0, v1, p3}, Lcom/miui/gallery/ui/PeoplePageGridItem;->saveIds2Tag(JLjava/lang/String;)V

    return-void
.end method

.method public final generateHeaderIfNecessary()V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    if-nez v0, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public generateHeaderList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;",
            ">;"
        }
    .end annotation

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 318
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 319
    invoke-virtual {p0, v3}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getHeaderIndex(I)I

    move-result v4

    .line 320
    invoke-virtual {p0, v3}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRelationTypeOfItem(I)I

    move-result v5

    if-eqz v2, :cond_0

    if-eq v4, v1, :cond_1

    .line 322
    :cond_0
    new-instance v1, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    invoke-direct {v1, v4, v5, v3}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;-><init>(III)V

    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move v1, v4

    .line 326
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->incrementCount()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getChildCount(I)I
    .locals 0

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderIfNecessary()V

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    if-eqz p0, :cond_0

    .line 290
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmCount(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getChildCounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderIfNecessary()V

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/adapter/PeoplePageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 304
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    .line 364
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->packDataPosition(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItemId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getClearThumbFilePath(I)Ljava/lang/String;
    .locals 1

    .line 119
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 120
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailDownloadUri(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFaceRegionRectF(I)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 0

    .line 160
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 161
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    return-object p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 145
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFileSize(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 309
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderIfNecessary()V

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmHeaderIndex(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getGroupIdOfItem(I)Ljava/lang/String;
    .locals 0

    .line 185
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getGroupId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGroupItemViewType(I)I
    .locals 0

    .line 369
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmRelationType(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    return p0
.end method

.method public getGroupStartPos(I)I
    .locals 0

    .line 343
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderIfNecessary()V

    .line 344
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    if-eqz p0, :cond_0

    .line 346
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmRefPosition(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getHeaderIndex(I)I
    .locals 2

    .line 249
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRelationTypeOfItem(I)I

    move-result v0

    .line 250
    invoke-static {v0}, Lcom/miui/gallery/model/PeopleContactInfo;->isUserDefineRelation(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 252
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRelationTextOfItem(I)Ljava/lang/String;

    move-result-object p1

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mUserDefineRelationMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mUserDefineRelationMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 256
    :goto_0
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationTypesCount()I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_1
    return v0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 99
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 156
    const-string p0, ""

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 129
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getClearThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleContactJsonInfo(I)Ljava/lang/String;
    .locals 0

    .line 177
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getPeopleContactJsonInfo(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleIdOfItem(I)Ljava/lang/String;
    .locals 0

    .line 165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleLocalIdOfItem(I)Ljava/lang/String;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getGroupId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRelationTextByContactJSonInfo(I)Ljava/lang/String;
    .locals 1

    .line 235
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getGroupStartPos(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getPeopleContactJsonInfo(I)Ljava/lang/String;

    move-result-object p0

    .line 236
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 238
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 239
    new-instance p0, Lorg/json/JSONObject;

    const-string/jumbo v0, "relationship"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 240
    const-string/jumbo p1, "relationText"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 242
    :catch_0
    const-string p0, "PeoplePageAdapter"

    const-string/jumbo p1, "parse json error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getRelationTextOfItem(I)Ljava/lang/String;
    .locals 0

    .line 181
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getRelationText(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRelationTypeOfItem(I)I
    .locals 0

    .line 173
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getRelationType(Landroid/database/Cursor;)I

    move-result p0

    return p0
.end method

.method public getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 54
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getFaceRegionRectF(I)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getFileLength(I)J

    move-result-wide p0

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 1

    .line 135
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 136
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 32
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V
    .locals 1

    .line 212
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getGroupItemViewType(I)I

    move-result p3

    .line 213
    invoke-static {p3}, Lcom/miui/gallery/model/PeopleContactInfo;->isUnKnownRelation(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 215
    check-cast p1, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;

    iget-object p0, p1, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;->undefinedLine:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 217
    :cond_0
    check-cast p1, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;

    iget-object p0, p1, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;->undefinedLine:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 222
    :cond_1
    invoke-static {p3}, Lcom/miui/gallery/model/PeopleContactInfo;->isUserDefineRelation(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 223
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getGroupStartPos(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRelationTextOfItem(I)Ljava/lang/String;

    move-result-object p3

    .line 224
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 225
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->getRelationTextByContactJSonInfo(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 228
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationShow(I)Ljava/lang/String;

    move-result-object p3

    .line 230
    :cond_3
    :goto_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Lcom/miui/gallery/ui/PeoplePageGridHeaderItem;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/PeoplePageGridHeaderItem;->bindData(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    const p0, 0x7f0d02f6

    .line 207
    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;->create(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 2

    .line 195
    invoke-static {p2}, Lcom/miui/gallery/model/PeopleContactInfo;->isUnKnownRelation(I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 196
    new-instance p2, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d02f7

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$UndefinedRelationViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 199
    :cond_0
    new-instance p2, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d02f5

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 32
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 0

    .line 59
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 60
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;

    if-eqz p1, :cond_0

    .line 61
    check-cast p0, Lcom/miui/gallery/ui/PeoplePageGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;->clearImage()V

    :cond_0
    return-void
.end method

.method public packDataPosition(II)I
    .locals 0

    .line 334
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter;->generateHeaderIfNecessary()V

    .line 335
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;

    if-eqz p0, :cond_0

    .line 337
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;->-$$Nest$fgetmRefPosition(Lcom/miui/gallery/adapter/PeoplePageAdapter$HeaderData;)I

    move-result p0

    add-int/2addr p0, p2

    return p0

    :cond_0
    return p2
.end method

.method public setUserDefineRelationMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mUserDefineRelationMap:Ljava/util/HashMap;

    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/miui/gallery/adapter/PeoplePageAdapter;->mHeaders:Ljava/util/List;

    .line 48
    :cond_1
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
