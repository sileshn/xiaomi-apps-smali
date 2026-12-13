.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;
.super Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;
.source "PeopleFaceMergeItemDecoration.kt"


# instance fields
.field public final mBoardRadius$delegate:Lkotlin/Lazy;

.field public final mPaint$delegate:Lkotlin/Lazy;

.field public mSelectPosition:I

.field public final magic$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$CI4atYSt7UPL18x_ECPd0l1frWA()F
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->magic_delegate$lambda$0()F

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$kDRLTK3Oppp7nS6QDVmd_sg0N0c()F
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mBoardRadius_delegate$lambda$1()F

    move-result v0

    return v0
.end method

.method public static synthetic $r8$lambda$lMcPprGCV1o3K3fT4SQM3S3JTow()Landroid/graphics/Paint;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mPaint_delegate$lambda$3()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mSelectPosition:I

    .line 20
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->magic$delegate:Lkotlin/Lazy;

    .line 23
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mBoardRadius$delegate:Lkotlin/Lazy;

    .line 26
    new-instance p1, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mPaint$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final mBoardRadius_delegate$lambda$1()F
    .locals 2

    .line 24
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070f8a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static final mPaint_delegate$lambda$3()Landroid/graphics/Paint;
    .locals 3

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06096c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40400000    # 3.0f

    .line 31
    invoke-static {v1}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public static final magic_delegate$lambda$0()F
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    .line 21
    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->dpToPixel(F)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final findSelectedView(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 6

    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 65
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 72
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mSelectPosition:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final getMBoardRadius()F
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mBoardRadius$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mPaint$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getMagic()F
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->magic$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    const-string v2, "c"

    move-object v11, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget v2, v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mSelectPosition:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->findSelectedView(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v3

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMagic()F

    move-result v6

    sub-float v6, v3, v6

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMagic()F

    move-result v7

    sub-float v7, v4, v7

    int-to-float v5, v5

    add-float/2addr v3, v5

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMagic()F

    move-result v5

    add-float v8, v3, v5

    int-to-float v2, v2

    add-float/2addr v4, v2

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMagic()F

    move-result v2

    add-float/2addr v2, v4

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMBoardRadius()F

    move-result v9

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMBoardRadius()F

    move-result v10

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v3, p1

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v2

    move v8, v9

    move v9, v10

    move-object v10, v13

    .line 50
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 60
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method

.method public final setSelectPosition(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeItemDecoration;->mSelectPosition:I

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GridItemSpacingDecoration;->invalidate()V

    return-void
.end method
