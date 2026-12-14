.class public Lcom/miui/gallery/search/resultpage/ImageResultAdapter;
.super Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;
.source "ImageResultAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;
    }
.end annotation


# instance fields
.field public INDEX_CLOUD_ID:I

.field public INDEX_CREATE_TIME:I

.field public INDEX_DURATION:I

.field public INDEX_IMAGE_HEIGHT:I

.field public INDEX_IMAGE_WIDTH:I

.field public INDEX_IS_FAVORITE:I

.field public INDEX_LOCATION:I

.field public INDEX_MICRO_THUMBNAIL_PATH:I

.field public INDEX_MIME_TYPE:I

.field public INDEX_ORIGINAL_PATH:I

.field public INDEX_SERVER_ID:I

.field public INDEX_SHA1:I

.field public INDEX_SIZE:I

.field public INDEX_SPECIAL_TYPE_FLAGS:I

.field public INDEX_SPECIAL_TYPE_FLAGS_NEW:I

.field public INDEX_SYNC_STATE:I

.field public INDEX_THUMBNAIL_PATH:I

.field public mHeaderClickListener:Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;

.field public mLoadMoreRequested:Z

.field public mNextLoadEnable:Z

.field public mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

.field public mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

.field public mRequestLoadMoreListener:Lcom/miui/gallery/search/core/display/RequestLoadMoreListener;


# direct methods
.method public static synthetic $r8$lambda$IV8NpUKAFGkVLl7HyE0b9elrm_w(Lcom/miui/gallery/search/resultpage/ImageResultAdapter;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    .line 43
    iput-boolean p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mLoadMoreRequested:Z

    return-void
.end method


# virtual methods
.method public changeSuggestions(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mQueryInfo:Lcom/miui/gallery/search/core/QueryInfo;

    .line 330
    iput-object p2, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    .line 331
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    return-void
.end method

.method public closeLoadMore()V
    .locals 2

    .line 82
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 83
    iput-boolean v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    .line 85
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mLoadMoreRequested:Z

    return-void
.end method

.method public doBindChildViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;IILjava/util/List;)V
    .locals 5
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

    const/4 p3, 0x0

    .line 163
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    .line 164
    invoke-virtual {p0, p2}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p4

    .line 166
    invoke-interface {p0, p2}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getDownloadUri(I)Landroid/net/Uri;

    move-result-object v1

    .line 168
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v2

    .line 169
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v3

    .line 165
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindImage(Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)V

    .line 171
    iget v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_MIME_TYPE:I

    invoke-interface {p4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 172
    iget v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_DURATION:I

    invoke-interface {p4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 173
    iget v3, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SPECIAL_TYPE_FLAGS:I

    invoke-interface {p4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SPECIAL_TYPE_FLAGS_NEW:I

    invoke-interface {p4, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindIndicator(Ljava/lang/String;JLjava/util/Set;)V

    .line 174
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->isFavorite(I)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 175
    iget v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_CREATE_TIME:I

    .line 176
    invoke-interface {p4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iget v3, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_LOCATION:I

    invoke-interface {p4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 175
    invoke-static {v1, v2, p4, v0}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItemCount()I

    move-result p4

    const/4 v0, 0x1

    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->requestLoadMoreIfNeeded()V

    .line 182
    :cond_0
    new-array p0, v0, [Landroid/view/View;

    aput-object p1, p0, p3

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    new-array p2, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 324
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 319
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method public getChildCount(I)I
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getChildrenCount(I)I

    move-result p0

    return p0
.end method

.method public getChildCounts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupCount()I

    move-result v0

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 118
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getChildCount(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 265
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p1

    .line 266
    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_CREATE_TIME:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 2

    .line 248
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SYNC_STATE:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 249
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getItemKey(I)J

    move-result-wide p0

    .line 248
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 287
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SIZE:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupCount()I
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->getGroupCount()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getGroupCreateDate(I)I
    .locals 0

    .line 367
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getGroupCreateDate(I)I

    move-result p0

    return p0
.end method

.method public getGroupCreateTime(I)J
    .locals 0

    .line 371
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getGroupCreateTime(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getGroupRankValue(I)Ljava/lang/String;
    .locals 5

    .line 379
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getGroupRankValue(I)Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupCreateTime(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 382
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupCreateTime(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/GalleryDateUtils;->formatRelativeDate(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGroupTitle(I)Ljava/lang/String;
    .locals 0

    .line 375
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getGroupTitle(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getImageHeight(I)I
    .locals 0

    .line 295
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IMAGE_HEIGHT:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getImageIds()Ljava/lang/String;
    .locals 0

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getImageIds()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getImageWidth(I)I
    .locals 0

    .line 291
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IMAGE_WIDTH:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 254
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_CLOUD_ID:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 271
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p1

    .line 272
    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_LOCATION:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 223
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_MICRO_THUMBNAIL_PATH:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbnailSize()Landroid/util/Size;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchConstants;->isHorizontalDocumentStyle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 216
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroHorizontalDocumentTargetSize:Landroid/util/Size;

    return-object p0

    .line 218
    :cond_0
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 277
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_MIME_TYPE:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 238
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getMicroThumbFilePath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_ORIGINAL_PATH:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isHorizontalDocumentStyle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 211
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchConstants;->isHorizontalDocumentStyle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getMicroThumbnailSize()Landroid/util/Size;

    move-result-object v0

    .line 198
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getFileLength(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->thumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 199
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    .line 200
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0

    .line 202
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getResultCursor()Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;
    .locals 1

    .line 335
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    :goto_0
    return-object p0
.end method

.method public getServerId(I)Ljava/lang/String;
    .locals 0

    .line 304
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SERVER_ID:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 259
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p1

    .line 260
    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SHA1:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;
    .locals 0

    .line 308
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 233
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_THUMBNAIL_PATH:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isFavorite(I)Z
    .locals 0

    .line 282
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getSuggestionCursorByPosition(I)Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    iget p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IS_FAVORITE:I

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLoading()Z
    .locals 0

    .line 89
    iget-boolean p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    return p0
.end method

.method public final synthetic lambda$onBindGroupViewHolder$0(ILandroid/view/View;)V
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mHeaderClickListener:Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;

    if-eqz p0, :cond_0

    .line 155
    invoke-interface {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;->onHeaderItemClicked(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindGroupViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;II)V
    .locals 7

    .line 147
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/search/resultpage/ImageResultHeaderItem;

    .line 148
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupRankValue(I)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupTitle(I)Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->getGroupCreateTime(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mHeaderClickListener:Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v4, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    new-instance v5, Lcom/miui/gallery/search/resultpage/ImageResultAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/resultpage/ImageResultAdapter;I)V

    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/search/resultpage/ImageResultHeaderItem;->bindData(Ljava/lang/String;Ljava/lang/String;ZZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 1

    .line 134
    iget-object p2, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRankInfo:Lcom/miui/gallery/search/core/suggestion/RankInfo;

    invoke-static {p2}, Lcom/miui/gallery/search/SearchConstants;->isHorizontalDocumentStyle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0362

    .line 136
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/resultpage/SearchDocumentGridItem;

    goto :goto_0

    .line 138
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0089

    .line 139
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    :goto_0
    const p1, 0x7f08092b

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setImageForeground(I)V

    .line 142
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 1

    .line 126
    new-instance p0, Lcom/miui/gallery/search/resultpage/ImageResultHeaderItem;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/ImageResultHeaderItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 127
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 39
    check-cast p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;)V
    .locals 0

    .line 187
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 188
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_0

    .line 189
    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->recycle()V

    :cond_0
    return-void
.end method

.method public openLoadMore()V
    .locals 1

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mLoadMoreRequested:Z

    return-void
.end method

.method public final requestLoadMoreIfNeeded()V
    .locals 2

    .line 93
    iget-boolean v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mNextLoadEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRequestLoadMoreListener:Lcom/miui/gallery/search/core/display/RequestLoadMoreListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mLoadMoreRequested:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 94
    iput-boolean v1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mLoadMoreRequested:Z

    .line 95
    invoke-interface {v0}, Lcom/miui/gallery/search/core/display/RequestLoadMoreListener;->onLoadMoreRequested()V

    :cond_0
    return-void
.end method

.method public setHeaderClickListener(Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mHeaderClickListener:Lcom/miui/gallery/search/resultpage/ImageResultAdapter$OnHeaderItemClickedListener;

    return-void
.end method

.method public setRequestLoadMoreListener(Lcom/miui/gallery/search/core/display/RequestLoadMoreListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->mRequestLoadMoreListener:Lcom/miui/gallery/search/core/display/RequestLoadMoreListener;

    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    if-eqz p1, :cond_0

    .line 345
    const-string/jumbo v0, "serverId"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SERVER_ID:I

    .line 346
    const-string v0, "alias_micro_thumbnail"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_MICRO_THUMBNAIL_PATH:I

    .line 347
    const-string/jumbo v0, "thumbnailFile"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_THUMBNAIL_PATH:I

    .line 348
    const-string v0, "localFile"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_ORIGINAL_PATH:I

    .line 349
    const-string/jumbo v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SHA1:I

    .line 350
    const-string v0, "mimeType"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_MIME_TYPE:I

    .line 351
    const-string v0, "alias_sync_state"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SYNC_STATE:I

    .line 352
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_CLOUD_ID:I

    .line 353
    const-string v0, "duration"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_DURATION:I

    .line 354
    const-string v0, "alias_is_favorite"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IS_FAVORITE:I

    .line 355
    const-string v0, "location"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_LOCATION:I

    .line 356
    const-string v0, "alias_create_time"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_CREATE_TIME:I

    .line 357
    const-string/jumbo v0, "specialTypeFlags"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SPECIAL_TYPE_FLAGS:I

    .line 358
    const-string/jumbo v0, "size"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SIZE:I

    .line 359
    const-string v0, "exifImageWidth"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IMAGE_WIDTH:I

    .line 360
    const-string v0, "exifImageLength"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_IMAGE_HEIGHT:I

    .line 361
    const-string/jumbo v0, "specialTypeFlagsNew"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/search/resultpage/ImageResultAdapter;->INDEX_SPECIAL_TYPE_FLAGS_NEW:I

    .line 363
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/CursorGroupedMediaAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
