.class public final Lcom/miui/gallery/picker/PickerHomePageAdapter2;
.super Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;
.source "PickerHomePageAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickerHomePageAdapter2$Companion;,
        Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;,
        Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;",
        "Lcom/miui/gallery/adapter/CheckableAdapter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPickerHomePageAdapter2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickerHomePageAdapter2.kt\ncom/miui/gallery/picker/PickerHomePageAdapter2\n+ 2 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n*L\n1#1,307:1\n163#2,5:308\n*S KotlinDebug\n*F\n+ 1 PickerHomePageAdapter2.kt\ncom/miui/gallery/picker/PickerHomePageAdapter2\n*L\n165#1:308,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/PickerHomePageAdapter2$Companion;


# instance fields
.field public inflateCount:I

.field public inflateNow:Z

.field public final inflateNowMaxCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->Companion:Lcom/miui/gallery/picker/PickerHomePageAdapter2$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p3, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateNow:Z

    .line 162
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p1

    iget p1, p1, Lcom/miui/gallery/Config$ThumbConfig;->sMicroThumbColumnsPortrait:I

    mul-int/lit8 p1, p1, 0x6

    iput p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateNowMaxCount:I

    return-void
.end method

.method public static final synthetic access$createSingleImageView(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createSingleImageView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDownloadUri$s-160794295(IJ)Landroid/net/Uri;
    .locals 0

    .line 37
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(IJ)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Landroid/content/Context;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMGridItem$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Lcom/miui/gallery/ui/MicroThumbGridItem;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    return-object p0
.end method

.method public static final synthetic access$getMLifecycle$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public static final synthetic access$getMShowScene$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaSyncStateAdapter;->mShowScene:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    return-object p0
.end method

.method public static final synthetic access$getPreviewRequestOptions(Lcom/miui/gallery/picker/PickerHomePageAdapter2;I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSyncState(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getSyncState(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMGridItem$p$s881499583(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Lcom/miui/gallery/ui/MicroThumbGridItem;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mGridItem:Lcom/miui/gallery/ui/MicroThumbGridItem;

    return-void
.end method


# virtual methods
.method public final calculateTagProportionListWithoutTimeLine()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v5

    move v7, v4

    :goto_0
    if-ge v5, v2, :cond_3

    .line 101
    invoke-virtual {p0, v5}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object v8

    const-string/jumbo v9, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    .line 102
    invoke-interface {v8}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSortTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/miui/gallery/util/GalleryDateUtils;->getYear(J)I

    move-result v8

    if-nez v5, :cond_0

    move v6, v8

    :cond_0
    if-eq v8, v6, :cond_1

    .line 107
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v7, v4

    move v6, v8

    goto :goto_1

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v7, v9

    .line 113
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v5, v9, :cond_2

    .line 114
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_4

    .line 119
    new-instance v5, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;

    invoke-direct {v5}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;-><init>()V

    .line 120
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setTag(Ljava/lang/Integer;)V

    .line 121
    invoke-virtual {v5, v3}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setIsAscOrder(Z)V

    .line 122
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 123
    invoke-virtual {v5, v6}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setProportion(F)V

    .line 124
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 126
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    return-object v0
.end method

.method public createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$SingleImageViewHolder;-><init>(Lcom/miui/gallery/picker/PickerHomePageAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    .line 149
    iget-boolean p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateNow:Z

    if-eqz p1, :cond_1

    .line 150
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p2, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p2, :cond_0

    .line 151
    const-string/jumbo p2, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->ensureStubInflate()V

    .line 153
    :cond_0
    iget p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateCount:I

    .line 154
    iget p2, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateNowMaxCount:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    .line 155
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->inflateNow:Z

    :cond_1
    return-object v0
.end method

.method public doBindGroupViewHolder(Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;ILcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 0

    .line 0
    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 183
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    const-string p1, "getBackgroundMask(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 179
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    const-string p1, "getCheckBox(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 165
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 167
    check-cast p0, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSpan()I
    .locals 0

    .line 304
    iget p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpanCount:I

    return p0
.end method

.method public initHolderProvider()Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;
    .locals 1

    .line 48
    new-instance v0, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;-><init>(Lcom/miui/gallery/picker/PickerHomePageAdapter2;)V

    const/4 p0, 0x1

    .line 49
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/PickerHomePageAdapter2$PickHomePageHolderProvider;->prepareViewHolder(I)V

    return-object v0
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/PickerHomePageAdapter2;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 0

    .line 130
    new-instance p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "previousList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->swapData(Ljava/util/List;)V

    return-void
.end method
