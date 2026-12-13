.class public final Lcom/miui/gallery/adapter/HomePageAdapter2;
.super Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;
.source "HomePageAdapter2.kt"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;
.implements Lcom/miui/gallery/ui/FullyDrawnCounter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;,
        Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;,
        Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;,
        Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter<",
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        ">;",
        "Lcom/miui/gallery/adapter/CheckableAdapter;",
        "Lcom/miui/gallery/ui/FullyDrawnCounter;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageAdapter2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageAdapter2.kt\ncom/miui/gallery/adapter/HomePageAdapter2\n+ 2 ListAdapterDelegate.kt\ncom/miui/gallery/adapter/ListAdapterDelegate\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Trace.kt\nandroidx/tracing/TraceKt\n*L\n1#1,652:1\n163#2,5:653\n808#3,11:658\n27#4,6:669\n*S KotlinDebug\n*F\n+ 1 HomePageAdapter2.kt\ncom/miui/gallery/adapter/HomePageAdapter2\n*L\n98#1:653,5\n370#1:658,11\n179#1:669,6\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

.field public static final MULTI_IMG_VIEW:I

.field public static final MULTI_TIMELINE_VIEW:I

.field public static final PRELOAD_SIZE:[I

.field public static final SINGLE_IMG_TYPE:I

.field public static final SUPPORTED_TYPES:I


# instance fields
.field public accessibilityAction:Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;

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

.field public fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

.field public isInChoiceMode:Z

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

.field public viewProvider:Lcom/miui/gallery/ui/ViewProvider;


# direct methods
.method public static synthetic $r8$lambda$Nb8zQ5Z5cGcEGbN_r0byWhgs8bs(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->doDelayedBindWhileIdle$lambda$3(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xnLjMZuHPFbEFGJmjQA-KiOrVkU(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->deferredBindings$lambda$0(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->Companion:Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;

    .line 524
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 525
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/Config$ThumbConfig;->sTinyTargetSize:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 523
    sput-object v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->PRELOAD_SIZE:[I

    const/4 v0, 0x1

    .line 534
    sput v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->SINGLE_IMG_TYPE:I

    const/4 v1, 0x2

    .line 536
    sput v1, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_TIMELINE_VIEW:I

    const/4 v2, 0x4

    .line 538
    sput v2, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_IMG_VIEW:I

    or-int/2addr v0, v2

    or-int/2addr v0, v1

    .line 540
    sput v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->SUPPORTED_TYPES:I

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

    .line 68
    invoke-direct {p0, p1, p3, p2}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;-><init>(Landroid/content/Context;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;Landroidx/lifecycle/Lifecycle;)V

    .line 74
    new-instance p1, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->deferredBindings:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 67
    sget-object p3, Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;->SCENE_IN_CHECK_MODE:Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/HomePageAdapter2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/miui/gallery/adapter/SyncStateDisplay$DisplayScene;)V

    return-void
.end method

.method public static final synthetic access$getAccessibilityAction$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->accessibilityAction:Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;

    return-object p0
.end method

.method public static final synthetic access$getDeferredBindings$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->deferredBindings:Ljava/util/function/BiConsumer;

    return-object p0
.end method

.method public static final synthetic access$getFullyDrawnCounter$p(Lcom/miui/gallery/adapter/HomePageAdapter2;)Lcom/miui/gallery/ui/FullyDrawnCounterImpl;
    .locals 0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic access$getMULTI_IMG_VIEW$cp()I
    .locals 1

    .line 64
    sget v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_IMG_VIEW:I

    return v0
.end method

.method public static final synthetic access$getMULTI_TIMELINE_VIEW$cp()I
    .locals 1

    .line 64
    sget v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_TIMELINE_VIEW:I

    return v0
.end method

.method public static final synthetic access$getSINGLE_IMG_TYPE$cp()I
    .locals 1

    .line 64
    sget v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->SINGLE_IMG_TYPE:I

    return v0
.end method

.method public static final synthetic access$getSUPPORTED_TYPES$cp()I
    .locals 1

    .line 64
    sget v0, Lcom/miui/gallery/adapter/HomePageAdapter2;->SUPPORTED_TYPES:I

    return v0
.end method

.method public static final deferredBindings$lambda$0(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 1

    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.provider.cache.IMediaSnapshot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->doDelayedBindWhileIdle(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V

    return-void
.end method

.method public static final doDelayedBindWhileIdle$lambda$3(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V
    .locals 3

    .line 179
    const-string v0, "doDelayedBindWhileIdle"

    .line 28
    :try_start_0
    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 182
    new-instance v0, Lcom/miui/gallery/adapter/HomePageAdapter2$doDelayedBindWhileIdle$1$1$1;

    invoke-direct {v0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2$doDelayedBindWhileIdle$1$1$1;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 204
    instance-of v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz v0, :cond_2

    .line 205
    invoke-virtual {p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->isInChoiceMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 206
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f12046d

    .line 207
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const p1, 0x7f12048c

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 208
    :goto_0
    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p0

    .line 210
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    .line 211
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 209
    invoke-static {v0, v1, v2, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " , "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 214
    :cond_1
    check-cast p0, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundImageView()Landroid/widget/ImageView;

    move-result-object p0

    .line 216
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    .line 217
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 215
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 222
    :cond_2
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v0

    .line 223
    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getMimeType()Ljava/lang/String;

    move-result-object p2

    .line 221
    invoke-static {v0, v1, p1, p2}, Lcom/miui/gallery/util/TalkBackUtil;->getContentDescriptionForImage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public arrive()V
    .locals 0

    .line 0
    return-void
.end method

.method public final calculateTagProportionList(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagModel<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 272
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    if-nez v0, :cond_0

    .line 273
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 276
    iget-object v0, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0715a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 277
    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iget-object v2, p0, Lcom/miui/gallery/adapter/BaseMediaAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v1

    .line 278
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getGroupCount()I

    move-result v3

    const/4 v4, 0x0

    const v5, 0x3dcccccd    # 0.1f

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_2

    .line 281
    iget-object v7, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v7, v6}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupStartPosition(I)I

    move-result v7

    .line 282
    invoke-virtual {p0, v7}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getItemSortTime(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/miui/gallery/util/GalleryDateUtils;->getYear(J)I

    move-result v7

    .line 283
    iget-object v8, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {v8, v6, v1, v0, p1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->getGroupHeight(IIII)F

    move-result v8

    add-float/2addr v5, v8

    .line 285
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_1

    .line 287
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    .line 288
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v8

    .line 289
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v9, v7}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    goto :goto_1

    .line 291
    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 294
    :cond_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_2
    if-ge v4, p1, :cond_3

    .line 295
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;-><init>()V

    .line 296
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setTag(Ljava/lang/Integer;)V

    .line 297
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v5

    .line 298
    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/itemmodel/MediaTimeProportionTagModel;->setProportion(F)V

    .line 299
    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 301
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->tagProportionModels:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    new-instance v0, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2$SingleImageViewHolder;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method public final doDelayedBindWhileIdle(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V
    .locals 2

    .line 178
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/IdleUITaskHelper;->addTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enterChoiceMode()V
    .locals 1

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->isInChoiceMode:Z

    return-void
.end method

.method public exitChoiceMode()V
    .locals 1

    const/4 v0, 0x0

    .line 235
    iput-boolean v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->isInChoiceMode:Z

    return-void
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 243
    const-string/jumbo p0, "null cannot be cast to non-null type com.miui.gallery.ui.MicroThumbGridItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    const-string p1, "getBackgroundMask(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCapsuleContent(I)Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleContentProvider<",
            "*>;"
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    if-nez v0, :cond_0

    .line 252
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    .line 254
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p1

    .line 255
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewWay()I

    move-result v0

    if-nez v0, :cond_3

    .line 257
    instance-of v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    if-eqz v0, :cond_1

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    goto :goto_0

    .line 259
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/model/HomeMedia;

    if-eqz v0, :cond_2

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Lcom/miui/gallery/model/HomeMedia;

    invoke-virtual {v1}, Lcom/miui/gallery/model/HomeMedia;->getDateModified()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    goto :goto_0

    .line 262
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    goto :goto_0

    .line 265
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setSortTime(J)V

    .line 267
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSourcePkg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getLocation()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;->setLocation(Ljava/lang/String;)V

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->fastScrollerTimeCapsuleModel:Lcom/miui/gallery/adapter/itemmodel/FastScrollerTimeCapsuleModel;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    const-string p1, "getCheckBox(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemSortTime(I)J
    .locals 2

    .line 102
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object v0

    .line 103
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->getHomePageViewWay()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    goto :goto_0

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown sort time property"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :cond_1
    instance-of p0, v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    if-eqz p0, :cond_2

    .line 107
    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide p0

    goto :goto_0

    .line 108
    :cond_2
    instance-of p0, v0, Lcom/miui/gallery/model/HomeMedia;

    if-eqz p0, :cond_3

    .line 109
    check-cast v0, Lcom/miui/gallery/model/HomeMedia;

    invoke-virtual {v0}, Lcom/miui/gallery/model/HomeMedia;->getDateModified()J

    move-result-wide p0

    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;
    .locals 0

    .line 98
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

.method public getPreloadItems(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 130
    new-instance v0, Lcom/miui/gallery/adapter/PreloadItem;

    const/4 v1, 0x0

    .line 131
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getOptimalThumbFilePath(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getFileLength(I)J

    move-result-wide v3

    .line 132
    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemDecodeRectF(I)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getItemSecretKey(I)[B

    move-result-object v6

    move-object v1, v0

    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/adapter/PreloadItem;-><init>(Ljava/lang/String;JLandroid/graphics/RectF;[B)V

    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getPreloadSize(Lcom/miui/gallery/adapter/PreloadItem;II)[I
    .locals 0

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->PRELOAD_SIZE:[I

    return-object p0
.end method

.method public bridge synthetic getPreloadSize(Ljava/lang/Object;II)[I
    .locals 0

    .line 64
    check-cast p1, Lcom/miui/gallery/adapter/PreloadItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getPreloadSize(Lcom/miui/gallery/adapter/PreloadItem;II)[I

    move-result-object p0

    return-object p0
.end method

.method public getPreviewRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;
    .locals 2

    if-ltz p1, :cond_0

    .line 350
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->getMediaItem(I)Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 351
    :goto_0
    instance-of v1, v0, Lcom/miui/gallery/model/HomeMedia;

    if-eqz v1, :cond_2

    invoke-static {p2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isDayMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ltz p1, :cond_1

    .line 352
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getItemCount()I

    move-result p0

    if-ge p1, p0, :cond_1

    .line 353
    check-cast v0, Lcom/miui/gallery/model/HomeMedia;

    invoke-virtual {v0}, Lcom/miui/gallery/model/HomeMedia;->getSize()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->pixelsThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    goto :goto_1

    .line 355
    :cond_1
    invoke-static {}, Lcom/miui/gallery/glide/GlideOptions;->pixelsThumbOf()Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    goto :goto_1

    .line 358
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getPreviewRequestOptions(ILcom/miui/gallery/ui/pictures/PictureViewMode;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public initHolderProvider()Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;
    .locals 1

    .line 84
    new-instance v0, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;-><init>(Lcom/miui/gallery/adapter/HomePageAdapter2;)V

    .line 85
    sget p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->SINGLE_IMG_TYPE:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->prepareViewHolder(I)V

    .line 86
    sget p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_IMG_VIEW:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$HomePageHolderProvider;->prepareViewHolder(I)V

    return-object v0
.end method

.method public final isInChoiceMode()Z
    .locals 0

    .line 233
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->isInChoiceMode:Z

    return p0
.end method

.method public bridge synthetic onCreateChildViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;
    .locals 3

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mHolderProvider:Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    sget v2, Lcom/miui/gallery/adapter/HomePageAdapter2;->MULTI_IMG_VIEW:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/miui/gallery/adapter/HomePageAdapter2;->SINGLE_IMG_TYPE:I

    :goto_0
    invoke-interface {v0, v2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter$BaseHolderProvider;->getHolder(I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object v0

    .line 318
    const-string v2, "HomePageAdapter2"

    if-eqz v0, :cond_1

    .line 319
    const-string p0, "get Preload Holder -> success"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    check-cast v0, Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    return-object v0

    .line 322
    :cond_1
    const-string v0, "get Preload Holder -> fail"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->viewProvider:Lcom/miui/gallery/ui/ViewProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/miui/gallery/ui/ViewProvider;->getViewByType(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 326
    const-string/jumbo p1, "onCreateViewHolder with provider"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    .line 328
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->createMultiImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsMultiImageViewHolder;

    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 330
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    const-string p2, "mLifecycle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/HomePageAdapter2;->createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;

    move-result-object p0

    :goto_2
    return-object p0

    .line 333
    :cond_4
    const-string/jumbo v0, "onCreateViewHolder with inflate"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateChildViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/AbsViewHolder;

    move-result-object p0

    const-string/jumbo p1, "onCreateChildViewHolder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/HomePageAdapter2;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;
    .locals 2

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->viewProvider:Lcom/miui/gallery/ui/ViewProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/miui/gallery/ui/ViewProvider;->getViewByType(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 307
    :goto_0
    const-string v1, "HomePageAdapter2"

    if-eqz v0, :cond_1

    .line 308
    const-string/jumbo p0, "onCreateGroupViewHolder with provider"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    new-instance p0, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    invoke-direct {p0, v0}, Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    .line 311
    :cond_1
    const-string/jumbo v0, "onCreateGroupViewHolder with inflate"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onCreateGroupViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/widget/recyclerview/BaseViewHolder;

    move-result-object p0

    const-string/jumbo p1, "onCreateGroupViewHolder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 2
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

    const-string v0, "currentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    iget-object v1, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->setViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mClusterAdapter:Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/pictures/cluster/TimelineClusterAdapter;->swapData(Ljava/util/List;)V

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCurrentListChanged, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomePageAdapter2"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->onViewScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 158
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 161
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 162
    instance-of v2, v1, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;

    if-eqz v2, :cond_0

    .line 163
    check-cast v1, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;

    invoke-interface {v1}, Lcom/miui/gallery/widget/recyclerview/IDeferrableViewHolder;->runDeferred()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setPerformItemAccessibilityAction(Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;)V
    .locals 1

    const-string v0, "accessibilityAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->accessibilityAction:Lcom/miui/gallery/adapter/HomePageAdapter2$PerformItemAccessibilityAction;

    return-void
.end method

.method public final setViewProvider(Lcom/miui/gallery/ui/ViewProvider;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2;->viewProvider:Lcom/miui/gallery/ui/ViewProvider;

    return-void
.end method

.method public submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;Z",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 368
    iget-object v0, p0, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isShowTimeLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 370
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 808
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/gallery/provider/cache/MediaSection;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 371
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->setSectionList(Ljava/util/List;)V

    goto :goto_1

    .line 373
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getAdapterDelegate()Lcom/miui/gallery/adapter/ListAdapterDelegate;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/ListAdapterDelegate;->setSectionList(Ljava/util/List;)V

    .line 375
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public supportFoldBurstItems()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
