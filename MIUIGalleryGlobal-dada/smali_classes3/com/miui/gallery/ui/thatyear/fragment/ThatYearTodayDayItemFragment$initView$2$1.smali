.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;
.super Ljava/lang/Object;
.source "ThatYearTodayDayItemFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->initView(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;


# direct methods
.method public static synthetic $r8$lambda$9z_fYEsQFFHU3HuBTx9XCjehM80(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->onItemClick$lambda$1$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onItemClick$lambda$1$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;ILcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$ImageLoadParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)V

    .line 236
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)V

    .line 237
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)V

    const/4 v0, 0x0

    .line 238
    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setRegionRect(Landroid/graphics/RectF;)V

    .line 239
    invoke-virtual {p2, p1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)V

    .line 240
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)V

    .line 241
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getFileLength(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFileLength(J)V

    .line 242
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getCreateTime(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)V

    .line 243
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setLocation(Ljava/lang/String;)V

    .line 244
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageWidth(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageWidth(I)V

    .line 245
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getImageHeight(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setImageHeight(I)V

    .line 246
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getFavorite(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)V

    .line 247
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getSpecialType(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setSpecialTypeFlags(Ljava/lang/String;)V

    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFF)Z
    .locals 15

    move-object v0, p0

    move/from16 v1, p3

    .line 214
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMActivity$p$s2131679106(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 217
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    return v3

    .line 220
    :cond_1
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-object/from16 v4, p2

    invoke-static {v2, v4}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setItemView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Landroid/view/View;)V

    .line 221
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMLastJumpTime$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;J)V

    .line 222
    iget-object v2, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getSelectedPhotoIds(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 223
    iget-object v4, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v4}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMViewModel$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 224
    new-instance v5, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class v6, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v5, v0, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 225
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v5

    .line 226
    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v5

    .line 227
    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getSelection()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v5

    .line 228
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v5

    .line 229
    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getOrderBy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v4

    const-wide/32 v5, 0x7ffffff8

    .line 230
    invoke-virtual {v4, v5, v6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v4

    .line 231
    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v4

    .line 232
    invoke-virtual {v4, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v4

    .line 233
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemCount()I

    move-result v3

    :cond_2
    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v3

    .line 234
    new-instance v4, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$initView$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    invoke-static {v4}, Lcom/miui/gallery/model/ImageLoadParamsKt;->ImageLoadParams(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v3

    .line 249
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMEditableWrapper$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v3

    .line 250
    invoke-virtual {v3, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object v2

    .line 252
    invoke-virtual {v2}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    .line 253
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 254
    const-string/jumbo v2, "video"

    goto :goto_0

    .line 256
    :cond_3
    const-string v2, "photo"

    :goto_0
    add-int/lit8 v3, v1, 0x1

    .line 258
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->getItemCount()I

    move-result v4

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/TrackReportUtil;->trackThatYearDayDetailClick(IILjava/lang/String;)V

    const/4 v2, -0x1

    .line 261
    invoke-static {v0, v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMTagTimeClickPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    if-ltz v1, :cond_4

    .line 262
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 263
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMGroupList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;

    .line 264
    invoke-virtual {v2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$GroupBean;->getChildIndexInGroup()I

    move-result v2

    if-nez v2, :cond_4

    .line 265
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$setMTagTimeClickPosition$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;I)V

    .line 266
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$hideTimeTag(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_1
    return v3
.end method
