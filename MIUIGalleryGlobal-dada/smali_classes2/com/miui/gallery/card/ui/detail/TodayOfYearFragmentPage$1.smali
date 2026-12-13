.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "TodayOfYearFragmentPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mCurrentPageScrollDistance:I

.field public mIsCurrentPageHasData:Z

.field public mIsRtl:Z

.field public mIsTargetPageHasData:Z

.field public mTargetPageScrollDistance:I

.field public mTargetPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, 0x0

    .line 281
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    .line 282
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    const/16 v0, 0x8

    if-eqz p1, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_5

    .line 350
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz p1, :cond_3

    .line 351
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPosition:I

    .line 352
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$misPageHasData(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    .line 353
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPosition:I

    invoke-static {p1, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$misPageHasData(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    .line 354
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmStateAdapter(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object p1

    .line 355
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmStateAdapter(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPosition:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_4

    move v3, v2

    goto :goto_2

    .line 356
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getScrollDistance()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_2
    iput v3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mCurrentPageScrollDistance:I

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_3

    .line 357
    :cond_5
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getScrollDistance()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_3
    iput v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    .line 358
    iget-boolean v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    if-nez v1, :cond_6

    iget-boolean v3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-nez v3, :cond_6

    .line 359
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 360
    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    .line 362
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-eqz v0, :cond_7

    .line 363
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    if-eqz p1, :cond_a

    .line 368
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mCurrentPageScrollDistance:I

    if-lez v0, :cond_a

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-ge v0, p0, :cond_a

    .line 369
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->updateRecycleViewPos()V

    goto :goto_5

    .line 374
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 375
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$misPageHasData(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 376
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmStateAdapter(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->getScrollDistance()I

    move-result p1

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_a

    .line 378
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 379
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    goto :goto_5

    .line 382
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 290
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-nez p1, :cond_3

    .line 291
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz p1, :cond_1

    .line 292
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 293
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p1

    goto :goto_0

    .line 294
    :goto_2
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetINITIAL_POSITION(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPosition:I

    invoke-static {p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$misPageHasData(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    .line 299
    :cond_3
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    const/16 p2, 0x8

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    if-eqz p3, :cond_f

    .line 301
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mCurrentPageScrollDistance:I

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_7

    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_7

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p3, v0

    goto :goto_3

    :cond_4
    move v0, p3

    :goto_3
    int-to-float v0, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_6

    neg-int v0, p3

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p3

    goto :goto_3

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    goto/16 :goto_9

    .line 303
    :cond_7
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mCurrentPageScrollDistance:I

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_b

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 305
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p3, v0

    goto :goto_5

    :cond_8
    move v0, p3

    :goto_5
    int-to-float v0, v0

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_a

    neg-int v0, p3

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p3

    goto :goto_5

    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    goto :goto_9

    .line 306
    :cond_b
    iget p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt p1, v0, :cond_10

    .line 307
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, p3

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p3, v0

    :goto_7
    int-to-float v0, v0

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p3

    goto :goto_7

    :cond_e
    neg-int v0, p3

    goto :goto_7

    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    goto :goto_9

    .line 312
    :cond_f
    iget v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_10

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 314
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    :cond_10
    :goto_9
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    if-eqz p1, :cond_14

    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-nez p1, :cond_14

    if-eqz p3, :cond_14

    .line 320
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz v0, :cond_12

    .line 321
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, p3

    goto :goto_a

    :cond_11
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, p3, v0

    :goto_a
    int-to-float v0, v0

    goto :goto_b

    .line 322
    :cond_12
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p3

    goto :goto_a

    :cond_13
    neg-int v0, p3

    goto :goto_a

    .line 320
    :goto_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 325
    :cond_14
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsCurrentPageHasData:Z

    if-nez p1, :cond_1a

    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsTargetPageHasData:Z

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_1a

    .line 326
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_15

    .line 327
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    :cond_15
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_16

    .line 330
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mTargetPageScrollDistance:I

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 332
    :cond_16
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->mIsRtl:Z

    if-eqz p2, :cond_18

    .line 333
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p3, p0

    :cond_17
    int-to-float p0, p3

    goto :goto_d

    .line 334
    :cond_18
    iget-object p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmScrolledToRight(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Z

    move-result p2

    if-eqz p2, :cond_19

    neg-int p0, p3

    goto :goto_c

    :cond_19
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmTopView(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, p3

    :goto_c
    int-to-float p0, p0

    .line 332
    :goto_d
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    :cond_1a
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 340
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmDatePicker(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/widget/DatePickerLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 341
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmDatePicker(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/widget/DatePickerLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmManager(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;)I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {v1, v2, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->updateDate(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/DatePickerLayout;->updateDayView(Ljava/lang/String;)V

    .line 343
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->-$$Nest$fputmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;I)V

    return-void
.end method
