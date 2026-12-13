.class public Lcom/miui/gallery/adapter/AlbumDetailAdapter2;
.super Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;
.source "AlbumDetailAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/IAlbumAdapter;
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/IMedia;",
        ">;",
        "Lcom/miui/gallery/adapter/IAlbumAdapter;",
        "Lcom/miui/gallery/adapter/CheckableAdapter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlbumDetailAdapter2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumDetailAdapter2.kt\ncom/miui/gallery/adapter/AlbumDetailAdapter2\n+ 2 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n+ 3 Trace.kt\nandroidx/tracing/TraceKt\n*L\n1#1,566:1\n163#2,5:567\n27#3,6:572\n*S KotlinDebug\n*F\n+ 1 AlbumDetailAdapter2.kt\ncom/miui/gallery/adapter/AlbumDetailAdapter2\n*L\n62#1:567,5\n183#1:572,6\n*E\n"
.end annotation


# instance fields
.field public albumType:Lcom/miui/gallery/adapter/AlbumType;

.field public final deferredBindings:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isHideAlbum:Z

.field public lastSortBy:Lcom/miui/gallery/adapter/SortBy;

.field public mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

.field public mCheckable:Z

.field public sortBy:Lcom/miui/gallery/adapter/SortBy;

.field public tagProportionModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5PK9YJRdi6M2BXQbcKjV1QNPYbI(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->deferredBindings$lambda$0(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sxighQUlHJXIos7gZELC88SWJDo(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->bindContentDescription$lambda$2(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_IN_CHECK_MODE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    .line 70
    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    .line 52
    sget-object p1, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    .line 57
    new-instance p1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->deferredBindings:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    .line 52
    sget-object p1, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    .line 57
    new-instance p1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->deferredBindings:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public static final synthetic access$getDeferredBindings$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->deferredBindings:Ljava/util/function/BiConsumer;

    return-object p0
.end method

.method public static final synthetic access$getMCheckable$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mCheckable:Z

    return p0
.end method

.method public static final synthetic access$getSortBy$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Lcom/miui/gallery/adapter/SortBy;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->sortBy:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public static final bindContentDescription$lambda$2(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 4

    .line 183
    const-string v0, "bindContentDescription"

    .line 28
    :try_start_0
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 186
    instance-of v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_2

    .line 187
    invoke-static {p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->access$getMCheckable$p(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 188
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12046d

    .line 189
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    const v0, 0x7f12048c

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 191
    :goto_0
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 190
    invoke-static {v1, v2, v3, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 192
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 194
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object v0

    .line 196
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 195
    invoke-static {v1, v2, v3, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 194
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    :goto_1
    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;

    invoke-direct {p2, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_2

    .line 215
    :cond_2
    new-instance p1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$2;

    invoke-direct {p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 226
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    .line 227
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 225
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method private final buildSecretPhotoRequestOptions(Lcom/miui/gallery/glide/GlideOptions;[B)Lcom/miui/gallery/glide/GlideOptions;
    .locals 0

    .line 238
    invoke-virtual {p1, p2}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    const-string/jumbo p1, "secretKey(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final calculateTagProportionListWithTimeLine(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 439
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 443
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getGroupCount()I

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 444
    iget-object v5, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupStartPosition(I)I

    move-result v5

    .line 445
    invoke-virtual {p0, v5}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getItemDate(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getYearFromAliasDate(I)I

    move-result v5

    .line 449
    invoke-virtual {p0, v4}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getGroupHeight(I)F

    move-result v6

    add-float/2addr v2, v6

    .line 451
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_0

    .line 453
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    .line 454
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, v6

    .line 455
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    goto :goto_1

    .line 457
    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 460
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_2

    .line 461
    new-instance v4, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;

    invoke-direct {v4}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;-><init>()V

    .line 462
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setTag(Ljava/lang/Integer;)V

    .line 463
    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setIsAscOrder(Z)V

    .line 464
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v2

    .line 465
    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setProportion(F)V

    .line 466
    iget-object v5, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 468
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    return-object p0
.end method

.method private final calculateTagProportionListWithoutTimeLine(Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 406
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 407
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v3

    :goto_0
    if-ge v4, v1, :cond_3

    .line 412
    invoke-virtual {p0, v4}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getItemDate(I)I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getYearFromAliasDate(I)I

    move-result v7

    if-nez v4, :cond_0

    move v5, v7

    :cond_0
    if-eq v7, v5, :cond_1

    .line 417
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v6, v3

    move v5, v7

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v6, v8

    :goto_1
    add-int/lit8 v8, v1, -0x1

    if-ne v4, v8, :cond_2

    .line 424
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 427
    :cond_3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_4

    .line 428
    new-instance v4, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;

    invoke-direct {v4}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;-><init>()V

    .line 429
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setTag(Ljava/lang/Integer;)V

    .line 430
    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setIsAscOrder(Z)V

    .line 431
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    int-to-float v6, v1

    div-float/2addr v5, v6

    .line 432
    invoke-virtual {v4, v5}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setProportion(F)V

    .line 433
    iget-object v5, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 435
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    return-object p0
.end method

.method public static final deferredBindings$lambda$0(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 58
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMedia"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/provider/cache/IMedia;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->bindContentDescription(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMedia;)V

    return-void
.end method


# virtual methods
.method public final bindContentDescription(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMedia;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/provider/cache/IMedia;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/IdleUITaskHelper;->addTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public calculateTagProportionList(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    if-nez v0, :cond_0

    .line 393
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 396
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/BaseGroupedMediaAdapter;->mShowTimeLine:Z

    if-eqz v0, :cond_1

    .line 397
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->calculateTagProportionListWithTimeLine(Z)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 399
    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->calculateTagProportionListWithoutTimeLine(Z)Ljava/util/List;

    move-result-object p1

    .line 396
    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    .line 401
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    .line 402
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public createSingleImageView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isScreenshotAlbum()Z

    move-result p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.ui.AlbumDetailGridItem"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d0051

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isVideoAlbum()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    :goto_1
    return-object p0
.end method

.method public createSingleImageView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string/jumbo v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isScreenshotAlbum()Z

    move-result v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.ui.AlbumDetailGridItem"

    const/4 v2, 0x0

    const v3, 0x7f0d0051

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isVideoAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    :goto_1
    return-object p0
.end method

.method public createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$BaseSingleImageViewHolder;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method public enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 322
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mCheckable:Z

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 334
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.AlbumDetailGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    const-string p1, "getBackgroundMask(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCapsuleContent(I)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider<",
            "*>;"
        }
    .end annotation

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    if-nez v0, :cond_0

    .line 352
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    .line 354
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getItemSortTime(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    .line 356
    iget-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSourcePkg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setLocation(Ljava/lang/String;)V

    .line 357
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->mAlbumDetailScrollerTimeModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    check-cast p1, Lcom/miui/gallery/ui/AlbumDetailGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    const-string p1, "getCheckBox(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCreatorId(I)Ljava/lang/String;
    .locals 0

    .line 266
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMedia;->getCreatorId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayImageSize()Landroid/util/Size;
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isScreenshotAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroScreenshotTargetSize:Landroid/util/Size;

    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isVideoAlbum()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 140
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroVideoTargetSize:Landroid/util/Size;

    .line 139
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 142
    :cond_1
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public getDisplayImageSize(I)Landroid/util/Size;
    .locals 0

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getDisplayImageSize()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final getGroupHeight(I)F
    .locals 4

    .line 381
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroItemHeight()F

    move-result v0

    .line 382
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getChildCount(I)I

    move-result v1

    .line 383
    iget v2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpanCount:I

    rem-int v3, v1, v2

    if-nez v3, :cond_0

    .line 384
    div-int/2addr v1, v2

    goto :goto_0

    .line 386
    :cond_0
    div-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 388
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/GroupedMediaAdapter;->getHeaderHeight(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float v1, v1

    iget p0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mSpacing:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    return p1
.end method

.method public final getItemDate(I)I
    .locals 1

    .line 338
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    .line 339
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->sortBy:Lcom/miui/gallery/adapter/SortBy;

    if-eqz p0, :cond_1

    .line 341
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v0, :cond_0

    .line 342
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateDate()I

    move-result p0

    return p0

    .line 343
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v0, :cond_1

    .line 344
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getModifyDate()I

    move-result p0

    return p0

    .line 347
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getSortDate()I

    move-result p0

    return p0
.end method

.method public getItemSecretKey(I)[B
    .locals 1

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isSecretAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMedia;->getSecretKey()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemSortTime(I)J
    .locals 1

    .line 124
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->sortBy:Lcom/miui/gallery/adapter/SortBy;

    if-eqz p0, :cond_1

    .line 127
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->CREATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v0, :cond_0

    .line 128
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    return-wide p0

    .line 129
    :cond_0
    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->UPDATE_DATE:Lcom/miui/gallery/adapter/SortBy;

    if-ne p0, v0, :cond_1

    .line 130
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getDateModified()J

    move-result-wide p0

    return-wide p0

    .line 133
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSortTime()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getLastSortBy()Lcom/miui/gallery/adapter/SortBy;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->lastSortBy:Lcom/miui/gallery/adapter/SortBy;

    return-object p0
.end method

.method public final getLocalFlag(I)Ljava/lang/Long;
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMedia;->getLocalFlag()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 1

    .line 257
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    .line 258
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSourcePkg()Ljava/lang/String;

    move-result-object p1

    .line 259
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 260
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/gallery/util/PackageUtils;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 261
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object p0

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->getItem(I)Lcom/miui/gallery/provider/cache/IRecord;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 167
    check-cast p0, Lcom/miui/gallery/provider/cache/IMedia;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMedia"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 47
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(IZ)Ljava/lang/String;
    .locals 1

    .line 242
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isScreenshotAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isVideoAlbum()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSmallSizeThumb()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 244
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getClearThumbnail()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 2

    .line 159
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 161
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    .line 162
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getSecretKey()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->buildSecretPhotoRequestOptions(Lcom/miui/gallery/glide/GlideOptions;[B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;
    .locals 2

    .line 150
    invoke-super {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const-string v1, "getRequestOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isSecretAlbum()Z

    move-result v1

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 152
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMedia;

    move-result-object p1

    .line 153
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMedia;->getSecretKey()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->buildSecretPhotoRequestOptions(Lcom/miui/gallery/glide/GlideOptions;[B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getYearFromAliasDate(I)I
    .locals 1

    const p0, 0x989680

    if-lt p1, p0, :cond_0

    .line 373
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/util/Utils;->parseIntSafely(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    .line 375
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/GalleryDateUtils;->getRelativeOnlyYear(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public isAllPhotosAlbum()Z
    .locals 1

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBabyAlbum()Z
    .locals 1

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->BABY:Lcom/miui/gallery/adapter/AlbumType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isHideAlbum()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isHideAlbum:Z

    return p0
.end method

.method public isOtherShareAlbum()Z
    .locals 1

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isRubbishAlbum()Z
    .locals 1

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->RUBBISH:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isScreenshotAlbum()Z
    .locals 1

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->SCREENSHOT:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretAlbum()Z
    .locals 1

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->SECRET:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoAlbum()Z
    .locals 1

    .line 290
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->VIDEO:Lcom/miui/gallery/adapter/AlbumType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public notifyDataChanged()V
    .locals 0

    .line 472
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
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

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->swapData(Ljava/util/List;)V

    return-void
.end method

.method public onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 169
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result p0

    if-nez p0, :cond_1

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 174
    instance-of v1, v0, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;

    if-eqz v1, :cond_0

    .line 175
    check-cast v0, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;

    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;->runDeferred()V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAlbumType(Lcom/miui/gallery/adapter/AlbumType;)V
    .locals 1

    const-string v0, "albumType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->albumType:Lcom/miui/gallery/adapter/AlbumType;

    return-void
.end method

.method public setCurrentSortBy(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->sortBy:Lcom/miui/gallery/adapter/SortBy;

    return-void
.end method

.method public final setHideAlbum(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isHideAlbum:Z

    return-void
.end method

.method public final setLastSortBy(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->lastSortBy:Lcom/miui/gallery/adapter/SortBy;

    return-void
.end method

.method public setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string/jumbo v0, "viewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$setViewMode$1;-><init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;Lcom/miui/gallery/ui/pictures/PictureViewMode;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
