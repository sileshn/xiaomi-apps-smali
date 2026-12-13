.class public abstract Lcom/miui/gallery/ui/featured/base/BaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/base/BaseViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewHolder.kt\ncom/miui/gallery/ui/featured/base/BaseViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,801:1\n1#2:802\n45#3:803\n45#3:804\n1863#4,2:805\n1863#4,2:807\n*S KotlinDebug\n*F\n+ 1 BaseViewHolder.kt\ncom/miui/gallery/ui/featured/base/BaseViewHolder\n*L\n615#1:803\n643#1:804\n696#1:805,2\n719#1:807,2\n*E\n"
.end annotation


# instance fields
.field public final CHILD_ITEM_CACHE_SIZE:I

.field public final FEATURE_CHILD_ITEM_EXPOSE_DELAY_TIME:J

.field public final FEATURE_CHILD_ITEM_PLAY_DELAY_TIME:J

.field public final TAG:Ljava/lang/String;

.field public final albumSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;

.field public final baseContext:Landroid/content/Context;

.field public final childColumnSpacing:I

.field public currentEmptyLayoutId:I

.field public exposed:Z

.field public final exposedTask:Ljava/lang/Runnable;

.field public final gridRightDecoration:Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;

.field public final isRTL:Z

.field public mEmptyLayout:Landroid/widget/FrameLayout;

.field public mRootItemView:Landroid/widget/LinearLayout;

.field public onCreateAlbumListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onScrollListenerWithExpose:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public final peopleAndPetsDecoration:Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

.field public recyclerView:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

.field public rightArrow:Landroid/widget/ImageView;

.field public final spaceItemDecoration:Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

.field public final stickySpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;

.field public title:Landroid/widget/TextView;

.field public titleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static synthetic $r8$lambda$1frtiC1QWS4bZGIPomHGaDvCxdU(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initIgnoreFaceView$lambda$7$lambda$6(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ASh9bUsjRk0JPv7FnlSjTtjmi7U(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initEmptyView$lambda$9(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CDIzwcMVglTVzoXOpPJE3CYH2Xs(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initPeopleAndPetEmptyView$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GZ_fexNe-8tv5jQJhaInbGsDSxE(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initEmptyView$lambda$11$lambda$10(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VmTzJU4h54zCno6nPFdLRZY8b9A(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initItemHeadClickListener$lambda$13(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zhk354ytv_AE5PVEL3-9og-uGuk(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->refreshPos$lambda$14(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bvjksmVkRzIxwFCP_33_lG7jJaA(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposedTask$lambda$0(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$muOVorWnHzLOYEUvyCIlAlfHaN8(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose$lambda$15(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$srqQ8Yr11CthgAXVcV9_KFNx03E(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initPeopleAndPetEmptyView$lambda$4(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 7

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const/16 p1, 0xc

    .line 69
    iput p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->CHILD_ITEM_CACHE_SIZE:I

    const-wide/16 p1, 0x3e8

    .line 70
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->FEATURE_CHILD_ITEM_PLAY_DELAY_TIME:J

    .line 77
    invoke-static {}, Lcom/miui/gallery/widget/ViewUtils;->isRtlLayout()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isRTL:Z

    const p2, 0x7f0706d9

    .line 83
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->childColumnSpacing:I

    .line 84
    new-instance v0, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;

    invoke-direct {v0, p2, p1}, Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;-><init>(IZ)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->gridRightDecoration:Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;

    .line 86
    new-instance v0, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    invoke-direct {v0, p2, p1}, Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;-><init>(IZ)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->peopleAndPetsDecoration:Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    .line 89
    new-instance v6, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move v1, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->spaceItemDecoration:Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    .line 92
    new-instance v6, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->albumSpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/HorizontalAlbumSpaceItemDecoration;

    .line 94
    new-instance v6, Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->stickySpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;

    const-wide/16 p1, 0xc8

    .line 96
    iput-wide p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->FEATURE_CHILD_ITEM_EXPOSE_DELAY_TIME:J

    .line 102
    new-instance p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$onScrollListenerWithExpose$1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onScrollListenerWithExpose:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 116
    new-instance p1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposedTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getExposedTask$p(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)Ljava/lang/Runnable;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposedTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final exposedTask$lambda$0(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackChildItemExpose()V

    return-void
.end method

.method public static final initEmptyView$lambda$11$lambda$10(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 1

    .line 372
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "on click, type:PHOTO_ALBUM"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onCreateAlbumListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final initEmptyView$lambda$9(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 10

    .line 333
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 334
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    .line 335
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 337
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 338
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 335
    const-string v1, "403.131.2.1.37852"

    const-string/jumbo v4, "\u5f31\u5c55\u793a"

    const-string/jumbo v5, "\u70b9\u51fb\u5730\u56fe\u76f8\u518c"

    const-string/jumbo v6, "\u70b9\u51fb\u5730\u56fe\u76f8\u518c"

    const-string/jumbo v7, "\u672a\u77e5"

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final initIgnoreFaceView$lambda$7$lambda$6(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Landroid/view/View;)V
    .locals 10

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "on click, type:PEOPLE_AND_PETS"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    .line 289
    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->gotoIgnorePeopleAlbumPage(Landroid/content/Context;)V

    .line 290
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    .line 292
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 290
    const-string v1, "403.131.4.1.37854"

    const-string/jumbo v4, "\u5f31\u5c55\u793a"

    const-string/jumbo v5, "\u67e5\u770b\u5df2\u5ffd\u7565\u4eba\u7269"

    const-string/jumbo v6, "\u67e5\u770b\u5df2\u5ffd\u7565\u4eba\u7269"

    const-string/jumbo v7, "\u67e5\u770b\u5df2\u5ffd\u7565\u4eba\u7269"

    invoke-virtual/range {v0 .. v9}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackFeaturedCardClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final initItemHeadClickListener$lambda$13(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILandroid/view/View;)V
    .locals 1

    const/high16 v0, 0x10000

    .line 453
    invoke-virtual {p3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    if-eqz p0, :cond_0

    .line 454
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;->onTypeItemHeadClick(Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    :cond_0
    return-void
.end method

.method public static final initPeopleAndPetEmptyView$lambda$4(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 3

    .line 225
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/people/PeopleFeatureDataManager;->hasIgnoredPeople(Landroid/content/Context;)Z

    move-result v0

    .line 226
    sget-object v1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final initPeopleAndPetEmptyView$lambda$4$lambda$3(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V
    .locals 0

    .line 227
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initFrameLayoutView(Z)V

    if-eqz p1, :cond_0

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initIgnoreFaceView()V

    :cond_0
    return-void
.end method

.method public static final postTrackExpose$lambda$15(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V
    .locals 0

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackChildItemExpose()V

    return-void
.end method

.method public static final refreshPos$lambda$14(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V
    .locals 1

    .line 497
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 498
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final adjustContentMarginIfNeeded(Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 440
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedUiUtils;->isFixedFontSize(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 441
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const v0, 0x7f0a0202

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f0706fc

    .line 442
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    return-void
.end method

.method public bind(ILjava/lang/Object;ZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;ZZZI)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final checkCanPlay()Z
    .locals 0

    .line 480
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->isMenuShowing()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getBasePaddingEnd(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f070738

    goto :goto_0

    .line 206
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f070737

    goto :goto_0

    :cond_1
    const p0, 0x7f070736

    .line 208
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    return p0
.end method

.method public final getCHILD_ITEM_CACHE_SIZE()I
    .locals 0

    .line 69
    iget p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->CHILD_ITEM_CACHE_SIZE:I

    return p0
.end method

.method public final getChildColumnSpacing()I
    .locals 0

    .line 82
    iget p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->childColumnSpacing:I

    return p0
.end method

.method public getChildDataItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDataLimit(Lcom/miui/gallery/ui/featured/type/MultiItemType;ZZ)I
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    .line 781
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    goto :goto_0

    .line 787
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/16 v0, 0xa

    if-ne p1, p0, :cond_3

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    const/16 p0, 0xf

    goto :goto_0

    :cond_2
    move p0, v0

    goto :goto_0

    .line 793
    :cond_3
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_4

    const/16 p0, 0xe

    goto :goto_0

    :cond_4
    const/16 p0, 0x8

    :goto_0
    return p0
.end method

.method public final getFEATURE_CHILD_ITEM_EXPOSE_DELAY_TIME()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->FEATURE_CHILD_ITEM_EXPOSE_DELAY_TIME:J

    return-wide v0
.end method

.method public final getFEATURE_CHILD_ITEM_PLAY_DELAY_TIME()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->FEATURE_CHILD_ITEM_PLAY_DELAY_TIME:J

    return-wide v0
.end method

.method public final getGridRightDecoration()Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->gridRightDecoration:Lcom/miui/gallery/ui/featured/view/GridRightItemDecoration;

    return-object p0
.end method

.method public final getItemTitleByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    sget-object p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const-string v0, "getString(...)"

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f1209a7

    .line 474
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p0, 0x7f120a47

    .line 473
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 467
    :pswitch_2
    const-string p0, ""

    goto :goto_0

    :pswitch_3
    const p0, 0x7f121150

    .line 466
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p0, 0x7f12017f

    .line 472
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1206e8

    .line 468
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p0, 0x7f12011b

    .line 470
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    const p0, 0x7f12084c

    .line 471
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 469
    :pswitch_8
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMEmptyLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->mEmptyLayout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mEmptyLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMRootItemView()Landroid/widget/LinearLayout;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->mRootItemView:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mRootItemView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getParentRecyclerView()Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
    .locals 1

    .line 773
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 774
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.GalleryRecyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPeopleAndPetsDecoration()Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->peopleAndPetsDecoration:Lcom/miui/gallery/ui/featured/view/PeopleAndPetSpaceItemDecoration;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->recyclerView:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRightArrow()Landroid/widget/ImageView;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->rightArrow:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "rightArrow"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->spaceItemDecoration:Lcom/miui/gallery/ui/featured/view/HorizontalSpaceItemDecoration;

    return-object p0
.end method

.method public final getStickySpaceItemDecoration()Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->stickySpaceItemDecoration:Lcom/miui/gallery/ui/featured/view/VerticalSpaceStickyDecoration;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "title"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->titleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "titleLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleEmptyView(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
    .locals 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    .line 397
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 398
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 399
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    return-void

    .line 402
    :cond_0
    sget-object p2, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 431
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 432
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 433
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 408
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 409
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRightArrow()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 410
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 411
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(I)V

    .line 412
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 413
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 414
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$handleEmptyView$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$handleEmptyView$1;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 424
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->resetEmptyView(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final initEmptyView(IZ)V
    .locals 6

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 311
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "Context is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 314
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 317
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 318
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initPeopleAndPetEmptyView()V

    goto/16 :goto_4

    .line 320
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_6

    if-eqz p2, :cond_2

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d0104

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_0

    .line 323
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d0105

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 324
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    const v4, 0x7f0a00d9

    .line 325
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    move-object v0, v2

    .line 326
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_5

    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 329
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 331
    :cond_5
    :goto_2
    invoke-static {v0, v2, v5, v3, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    if-eqz v0, :cond_c

    .line 332
    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    .line 350
    :cond_6
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_7

    .line 352
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0117

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_4

    .line 353
    :cond_7
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0118

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_4

    .line 356
    :cond_8
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_9

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0116

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_4

    .line 360
    :cond_9
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_c

    if-eqz p2, :cond_a

    .line 362
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00fe

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_3

    .line 364
    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0100

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 366
    :goto_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    const v1, 0x7f0a0223

    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    :cond_b
    if-eqz v2, :cond_c

    .line 370
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setOnClickListener, type:PHOTO_ALBUM"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    new-instance v0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_4
    if-nez p2, :cond_d

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 383
    iget v1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->childColumnSpacing:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 384
    sget-object v1, Lcom/miui/gallery/ui/featured/FeaturedFragment;->Companion:Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment$Companion;->getPolicy()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 385
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    :cond_d
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->adjustContentMarginIfNeeded(Z)V

    .line 388
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setTitlePadding(ZI)V

    return-void
.end method

.method public final initFrameLayoutView(Z)V
    .locals 5

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "Context is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    .line 243
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "mEmptyLayout is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_2

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "baseContext not is Activity"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_2
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const p1, 0x7f0d010a

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const p1, 0x7f0d0109

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    const p1, 0x7f0d010c

    goto :goto_0

    :cond_5
    const p1, 0x7f0d010b

    .line 258
    :goto_0
    iget v1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->currentEmptyLayoutId:I

    if-ne v1, p1, :cond_6

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "EmptyView is same for last"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 262
    :cond_6
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EmptyView changed from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 264
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 265
    iput p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->currentEmptyLayoutId:I

    .line 266
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->adjustContentMarginIfNeeded(Z)V

    return-void
.end method

.method public final initIgnoreFaceView()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 272
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "Context is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    .line 276
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "mEmptyLayout is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    const v1, 0x7f0a0408

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    .line 281
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "ignoreFaces is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 284
    invoke-static {v0, v1, v2, v3, v3}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 286
    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initItemHeadClickListener(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initNormalItemView()V
    .locals 2

    .line 123
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a08e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setTitleLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 124
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0463

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setTitle(Landroid/widget/TextView;)V

    .line 125
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a073b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setRightArrow(Landroid/widget/ImageView;)V

    .line 126
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a045e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setRecyclerView(Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;)V

    .line 127
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a02cb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setMEmptyLayout(Landroid/widget/FrameLayout;)V

    .line 128
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0752

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->setMRootItemView(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final initPeopleAndPetEmptyView()V
    .locals 2

    .line 224
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getFeaturedUIHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isExposed(Landroid/view/View;)Z
    .locals 5

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 656
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    .line 657
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-double v1, p0

    .line 658
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v1, p0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpl-double p1, v1, v3

    if-ltz p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public isNeedRequestFocus()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPeopleHasGroup(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;)Z"
        }
    .end annotation

    const-string p0, "dataItems"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 488
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 489
    instance-of p1, p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    if-eqz p1, :cond_1

    .line 490
    check-cast p0, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/PeopleAndPetsItemData;->isAlbumGroups()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public isVisible()Z
    .locals 3

    .line 673
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    .line 675
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    xor-int/2addr p0, v2

    return p0

    :cond_2
    return v2
.end method

.method public itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 148
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public onGainFocus()V
    .locals 0

    .line 0
    return-void
.end method

.method public onInvisible()V
    .locals 4

    .line 577
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onInvisible"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 578
    iput-boolean v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposed:Z

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->recyclerView:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 580
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onScrollListenerWithExpose:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public onLoseFocus()V
    .locals 0

    .line 0
    return-void
.end method

.method public onVisible(Z)V
    .locals 4

    .line 505
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    .line 506
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onVisible forceExpose="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->recyclerView:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 511
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onScrollListenerWithExpose:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    if-nez p1, :cond_1

    .line 512
    iget-boolean p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposed:Z

    if-nez p1, :cond_e

    :cond_1
    const/4 p1, 0x1

    .line 513
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->exposed:Z

    .line 514
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, p1, :cond_c

    const/4 p1, 0x2

    if-eq v0, p1, :cond_a

    const/4 p1, 0x3

    if-eq v0, p1, :cond_8

    const/4 p1, 0x4

    if-eq v0, p1, :cond_6

    const/4 p1, 0x5

    if-eq v0, p1, :cond_4

    const/16 p1, 0x8

    if-eq v0, p1, :cond_3

    const/16 p1, 0x9

    if-eq v0, p1, :cond_2

    goto/16 :goto_0

    .line 561
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackMoreExpose()V

    goto/16 :goto_0

    .line 557
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackCreationExpose()V

    goto :goto_0

    .line 549
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 550
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose()V

    goto :goto_0

    .line 552
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackTimeEmptyExpose()V

    goto :goto_0

    .line 516
    :cond_6
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 518
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose()V

    goto :goto_0

    .line 520
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackEmptyExpose()V

    goto :goto_0

    .line 533
    :cond_8
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 534
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose()V

    goto :goto_0

    .line 536
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackJourneyEmptyExpose()V

    goto :goto_0

    .line 541
    :cond_a
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 542
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose()V

    goto :goto_0

    .line 544
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackJourneyEmptyExpose()V

    goto :goto_0

    .line 525
    :cond_c
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 526
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->postTrackExpose()V

    goto :goto_0

    .line 528
    :cond_d
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackEmptyExpose()V

    :cond_e
    :goto_0
    return-void
.end method

.method public final postTrackExpose()V
    .locals 2

    .line 571
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refreshPos(I)V
    .locals 2

    .line 496
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resetEmptyView(I)V
    .locals 1

    .line 213
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 214
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->baseContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 215
    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->initPeopleAndPetEmptyView()V

    :cond_0
    return-void
.end method

.method public final setMEmptyLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->mEmptyLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setMRootItemView(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->mRootItemView:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setOnCreateAlbumListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->onCreateAlbumListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRecyclerView(Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->recyclerView:Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    return-void
.end method

.method public final setRightArrow(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->rightArrow:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTitle(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->title:Landroid/widget/TextView;

    return-void
.end method

.method public final setTitleLayout(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->titleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setTitlePadding(ZI)V
    .locals 2

    const p2, 0x7f070735

    .line 193
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p2

    iget v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->childColumnSpacing:I

    add-int/2addr p2, v0

    .line 194
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getBasePaddingEnd(Z)I

    move-result p1

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 199
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 195
    invoke-virtual {v0, p2, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final showNormalView(ZLcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
    .locals 2

    const-string p1, "itemType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRightArrow()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMEmptyLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRightArrow()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getTitleLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;

    invoke-direct {v0, p2, p3}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$showNormalView$1;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    if-eqz p3, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getMRootItemView()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public trackChildItemExpose()V
    .locals 3

    .line 585
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 588
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackLinearLayoutChildItemExpose()V

    goto :goto_0

    .line 590
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    .line 591
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->trackGridLayoutChildItemExpose()V

    goto :goto_0

    .line 593
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  trackChildItemExpose no work"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final trackCreationExpose()V
    .locals 4

    .line 685
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 686
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tip"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "module"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 690
    const-string v2, "module_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "album_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 697
    instance-of v3, v1, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/CreationItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 698
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/CreationItemData;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_0

    .line 692
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 703
    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 704
    const-string v1, "album_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackEmptyExpose()V
    .locals 5

    .line 759
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 760
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 761
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tip"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "module"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 765
    const-string v3, "module_location"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    const-string p0, "album_name"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 767
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "album_num"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    const-string p0, "album_status"

    const-string/jumbo v0, "\u7a7a\u767d"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackGridLayoutChildItemExpose()V
    .locals 9

    .line 626
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 627
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 628
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    .line 630
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v3, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result v3

    if-gt v1, v2, :cond_1

    .line 632
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 635
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isExposed(Landroid/view/View;)Z

    move-result v4

    .line 636
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " expose="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    .line 638
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 639
    instance-of v5, v4, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    if-eqz v5, :cond_0

    .line 641
    check-cast v4, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->getChildItem()Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 643
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 644
    invoke-virtual {v4, v3, v5, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final trackJourneyEmptyExpose()V
    .locals 5

    .line 732
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 733
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 734
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tip"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    const-string v3, "module"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 738
    const-string v0, "module_location"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 739
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "album_num"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    const-string p0, "album_status"

    const-string/jumbo v0, "\u7a7a\u767d"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackLinearLayoutChildItemExpose()V
    .locals 9

    .line 598
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 599
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 600
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    .line 602
    sget-object v3, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v3, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result v3

    if-gt v1, v2, :cond_1

    .line 604
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 607
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->isExposed(Landroid/view/View;)Z

    move-result v4

    .line 608
    iget-object v5, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "type "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " expose="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    .line 610
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 611
    instance-of v5, v4, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    if-eqz v5, :cond_0

    .line 613
    check-cast v4, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/adapter/HorizontalChildAdapter$HorizontalViewHolder;->getChildItem()Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 615
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 616
    invoke-virtual {v4, v3, v5, v1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->onVisible(III)V

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final trackMoreExpose()V
    .locals 4

    .line 709
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 710
    sget-object v1, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tip"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "module"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 713
    const-string v2, "module_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "album_location"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 719
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getChildDataItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    .line 720
    instance-of v3, v1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/miui/gallery/ui/featured/data/MoreItemData;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 721
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/data/MoreItemData;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_0

    .line 715
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 726
    const-string v1, "count"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 727
    const-string v1, "album_num"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final trackTimeEmptyExpose()V
    .locals 5

    .line 745
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->itemType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 746
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 747
    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getCardTip(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tip"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "module"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    invoke-virtual {v2, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->getModuleLocation(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 751
    const-string v3, "module_location"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    const-string p0, "album_name"

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 753
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "album_num"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    const-string p0, "album_status"

    const-string/jumbo v0, "\u6b63\u5e38"

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/featured/utils/FeaturedTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public final updateRecycleViewBottomMargin(I)V
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 187
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->getRecyclerView()Lcom/miui/gallery/ui/featured/view/HorizontalRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
