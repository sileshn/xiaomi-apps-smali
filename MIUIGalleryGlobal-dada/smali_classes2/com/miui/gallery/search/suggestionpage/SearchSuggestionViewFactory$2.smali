.class public Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;
.super Ljava/lang/Object;
.source "SearchSuggestionViewFactory.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;->bindViewHolder(Landroid/content/Context;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/Suggestion;ILcom/miui/gallery/search/core/display/BaseSuggestionViewHolder;Lcom/miui/gallery/search/core/display/OnActionClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

.field public final synthetic val$activity:Landroid/content/Context;

.field public final synthetic val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

.field public final synthetic val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/adapter/AISearchAdapter;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->this$0:Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory;

    iput-object p2, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    iput-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    iput-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$activity:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 0

    .line 229
    new-instance p2, Ljava/util/HashMap;

    const/4 p4, 0x4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p4, p5}, Ljava/util/HashMap;-><init>(IF)V

    .line 230
    const-string/jumbo p4, "tip"

    const-string p5, "403.50.0.1.34169"

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    const-string/jumbo p4, "type"

    const-string p5, "LocalAISource"

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {p4}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 233
    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$suggestion:Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {p4}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    const-string/jumbo p5, "query"

    invoke-virtual {p4, p5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "search_result_text"

    invoke-interface {p2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 237
    new-instance p2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 238
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItemKey(I)J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 239
    invoke-interface {p4, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 240
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p4

    iget-object p4, p4, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 241
    invoke-interface {p4, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 242
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 243
    invoke-interface {p4, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemSecretKey(I)[B

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSecretKey([B)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 244
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getFileLength(I)J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 245
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getImageWidth(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 246
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getImageHeight(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 247
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getCreateTime(I)J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 248
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 249
    invoke-virtual {p2, p3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 250
    invoke-virtual {p4, p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getFrameTime(I)J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSeekTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 251
    invoke-interface {p4, p3}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object p2

    .line 252
    invoke-virtual {p2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object p2

    .line 253
    iget-object p4, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$activity:Landroid/content/Context;

    instance-of p5, p4, Landroidx/fragment/app/FragmentActivity;

    if-eqz p5, :cond_1

    .line 254
    new-instance p5, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    const-class p6, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {p5, p4, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V

    .line 255
    invoke-virtual {p5, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    sget-object p4, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 256
    invoke-virtual {p1, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 257
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 258
    invoke-virtual {p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getItemCount()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    const-string p3, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    .line 259
    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 260
    invoke-virtual {p3}, Lcom/miui/gallery/adapter/AISearchAdapter;->getMediaId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 261
    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchSuggestionViewFactory$2;->val$aiSearchAdapter:Lcom/miui/gallery/adapter/AISearchAdapter;

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AISearchAdapter;->getMediaId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "INSTR %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SEARCH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 263
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setEnterType(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 265
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
