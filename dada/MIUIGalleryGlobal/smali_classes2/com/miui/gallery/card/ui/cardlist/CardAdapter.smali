.class public Lcom/miui/gallery/card/ui/cardlist/CardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ViewHolderImpl;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$SlideCardHolder;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;,
        Lcom/miui/gallery/card/ui/cardlist/CardAdapter$UserVisibleChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

.field public mContext:Lmiuix/appcompat/app/AppCompatActivity;

.field public mCoverModel:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;

.field public final mDataBinder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

.field public mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;",
            ">;"
        }
    .end annotation
.end field

.field public mFooterView:Landroid/view/View;

.field public mFragment:Lmiuix/appcompat/app/Fragment;

.field public mHeaderView:Landroid/view/View;

.field public mHideFooterWhenEmpty:Z

.field public mHideGuideWhenEmpty:Z

.field public mHideHeaderWhenEmpty:Z

.field public mLifecycle:Landroidx/lifecycle/Lifecycle;

.field public mShowGuideView:Z

.field public mSmallestScreenWidth:I

.field public mTranView:Landroid/view/View;

.field public mTransitionInfo:Landroid/os/Bundle;

.field public mUserVisible:Z

.field public mUserVisibleChangedListener:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$UserVisibleChangedListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCardViewHolder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCoverModel(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCoverModel:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDataBinder(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataBinder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFragment(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Lmiuix/appcompat/app/Fragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFragment:Lmiuix/appcompat/app/Fragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSmallestScreenWidth(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mSmallestScreenWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTranView(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Landroid/os/Bundle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserVisible(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mUserVisible:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmTransitionInfo(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUserVisibleChangedListener(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Lcom/miui/gallery/card/ui/cardlist/CardAdapter$UserVisibleChangedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mUserVisibleChangedListener:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$UserVisibleChangedListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mappearAnim(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->appearAnim()V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/Fragment;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 120
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mShowGuideView:Z

    .line 104
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideFooterWhenEmpty:Z

    .line 105
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideHeaderWhenEmpty:Z

    .line 106
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideGuideWhenEmpty:Z

    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    .line 115
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mUserVisible:Z

    .line 121
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFragment:Lmiuix/appcompat/app/Fragment;

    .line 122
    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    .line 123
    iput-object p2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 124
    new-instance p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    invoke-direct {p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataBinder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DataBinder;

    .line 125
    new-instance p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;)V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 127
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mSmallestScreenWidth:I

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mSmallestScreenWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mSmallestScreenWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardAdapter"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final appearAnim()V
    .locals 2

    .line 400
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a01a5

    .line 401
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/CardTitleLayoutView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 402
    invoke-static {p0, v0, v1, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V

    if-nez p0, :cond_1

    return-void

    .line 404
    :cond_1
    invoke-static {p0, v0, v1, v1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setCustomVisibleAnim(Landroid/view/View;ZLcom/miui/gallery/util/anim/AnimParams;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public backTranslation(Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_7

    .line 287
    iget-object v2, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFragment:Lmiuix/appcompat/app/Fragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 288
    :cond_0
    const-string/jumbo v2, "transition_info"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 289
    iget-object v3, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 290
    :cond_1
    const-string v3, "info_launcher_orientation"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v11, :cond_2

    return-void

    .line 291
    :cond_2
    iget-object v3, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->poll()Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    if-nez v3, :cond_3

    .line 293
    iget-object v1, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCardViewHolder:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ClickCardViewHolder;->cacheInfo(Landroid/content/Intent;)V

    return-void

    .line 297
    :cond_3
    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    .line 299
    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 300
    const-string v4, "height"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 301
    const-string v6, "current_index"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 303
    iget-object v6, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    const-string/jumbo v7, "x"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 304
    iget-object v7, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    const-string/jumbo v8, "y"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 305
    iget-object v8, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 306
    iget-object v8, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTransitionInfo:Landroid/os/Bundle;

    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 309
    iget-object v8, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 310
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLargeScreenDevice()Z

    move-result v9

    if-nez v9, :cond_4

    .line 311
    invoke-virtual {v8}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    .line 318
    :cond_4
    iget-object v8, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->hideTitleAndDesc()V

    .line 323
    iget-object v8, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    instance-of v9, v8, Lcom/miui/gallery/widget/CardSlideView;

    if-eqz v9, :cond_5

    .line 324
    check-cast v8, Lcom/miui/gallery/widget/CardSlideView;

    .line 325
    invoke-virtual {v8, v2}, Lcom/miui/gallery/widget/CardSlideView;->setLoadIndex(I)V

    .line 326
    invoke-virtual {v8}, Lcom/miui/gallery/widget/CardSlideView;->onResume()V

    .line 327
    invoke-virtual {v8}, Lcom/miui/gallery/widget/CardSlideView;->getSlideShowView()Lcom/miui/gallery/widget/SlideShowView;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    .line 330
    :cond_5
    instance-of v2, v8, Lcom/miui/gallery/widget/CardCoverView;

    if-eqz v2, :cond_6

    .line 331
    check-cast v8, Lcom/miui/gallery/widget/CardCoverView;

    goto :goto_0

    :cond_6
    const v2, 0x7f0a019b

    .line 333
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/miui/gallery/widget/CardCoverView;

    .line 335
    :goto_0
    invoke-virtual {v8, v0, v4}, Lcom/miui/gallery/widget/CardCoverView;->setOptionWidthAndHeight(II)V

    .line 339
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    .line 340
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    .line 341
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 342
    new-instance v14, Landroid/view/View;

    iget-object v2, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v14, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 343
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    new-instance v15, Lcom/miui/gallery/widget/RoundedFrameLayout;

    iget-object v2, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070331

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-direct {v15, v2, v10}, Lcom/miui/gallery/widget/RoundedFrameLayout;-><init>(Landroid/content/Context;I)V

    .line 346
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 348
    iget-object v2, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    const v10, 0x1020002

    invoke-virtual {v2, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/view/ViewGroup;

    .line 349
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    new-instance v11, Landroid/view/View;

    iget-object v2, v1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v11, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 352
    invoke-virtual {v11, v12}, Landroid/view/View;->setClickable(Z)V

    .line 353
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v2, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    invoke-static {v15}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    .line 356
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v12, "start"

    invoke-direct {v2, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    int-to-double v10, v3

    .line 357
    invoke-virtual {v2, v12, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    int-to-double v10, v5

    .line 358
    invoke-virtual {v2, v3, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v10, 0x0

    .line 359
    invoke-virtual {v2, v5, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    .line 360
    invoke-virtual {v2, v1, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v10

    .line 361
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v11, "to"

    invoke-direct {v2, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    int-to-double v10, v0

    .line 362
    invoke-virtual {v2, v12, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    int-to-double v10, v4

    .line 363
    invoke-virtual {v0, v3, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    int-to-double v2, v6

    .line 364
    invoke-virtual {v0, v5, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    int-to-double v2, v7

    .line 365
    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v10

    .line 366
    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 371
    new-instance v12, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v8

    move-object v4, v9

    move-object v5, v14

    move-object v6, v9

    move v7, v13

    move-object/from16 v8, p1

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$1;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v12, v1, v2

    invoke-virtual {v11, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x2

    .line 387
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 388
    new-array v0, v0, [Landroid/view/View;

    aput-object v15, v0, v2

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-interface {v0, v2, v10, v1}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public getDataItem(I)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;
    .locals 2

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v0

    sub-int/2addr p1, v0

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    return-object v1

    .line 170
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    return-object p0
.end method

.method public getDataItemSize()I
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    .line 210
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItemSize()I

    move-result v0

    if-nez v0, :cond_0

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isGuideVisible()Z

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isFooterVisible()Z

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isGuideVisible()Z

    move-result p0

    goto :goto_0

    :goto_1
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return v1

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isHeaderVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_1

    const/4 p0, 0x4

    return p0

    .line 192
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isFooterVisible()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    return v2

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isGuideVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->isFooterVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_4

    :goto_0
    const/4 p0, 0x6

    return p0

    .line 201
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItem(I)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 202
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->isDividerItem()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final hideTitleAndDesc()V
    .locals 1

    .line 392
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mTranView:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a01a5

    .line 393
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/CardTitleLayoutView;

    const/4 v0, 0x0

    .line 394
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 396
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final isFooterVisible()Z
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFooterView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItemSize()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideFooterWhenEmpty:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isGuideVisible()Z
    .locals 0

    .line 224
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mShowGuideView:Z

    return p0
.end method

.method public final isHeaderVisible()Z
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHeaderView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItemSize()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideHeaderWhenEmpty:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 248
    invoke-virtual {p0, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 250
    :cond_0
    check-cast p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getDataItem(I)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->bindData(Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;II)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 230
    new-instance p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ViewHolderImpl;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHeaderView:Landroid/view/View;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ViewHolderImpl;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 231
    new-instance p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ViewHolderImpl;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFooterView:Landroid/view/View;

    invoke-direct {p1, p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$ViewHolderImpl;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    .line 235
    new-instance p1, Lcom/miui/gallery/widget/CardSlideView;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0}, Lcom/miui/gallery/widget/CardSlideView;-><init>(Landroid/content/Context;)V

    .line 236
    new-instance v0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$SlideCardHolder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$SlideCardHolder;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V

    return-object v0

    :cond_2
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0090

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 239
    new-instance v0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$DividerCardHolder;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V

    return-object v0

    .line 241
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0091

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 242
    new-instance v0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;-><init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;I)V

    return-object v0
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 256
    instance-of v0, p1, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    if-eqz v0, :cond_0

    .line 257
    move-object v0, p1

    check-cast v0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->recycle()V

    .line 259
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public setFooter(Landroid/view/View;Z)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mFooterView:Landroid/view/View;

    .line 147
    iput-boolean p2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mHideFooterWhenEmpty:Z

    return-void
.end method

.method public setShowGuideView(Z)V
    .locals 0

    .line 151
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mShowGuideView:Z

    return-void
.end method

.method public updateConfig()V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 512
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 513
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;

    .line 514
    iget-object v2, v2, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CardData;->mCards:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 516
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 517
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mSmallestScreenWidth:I

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateConfig mSmallestScreenWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mSmallestScreenWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardAdapter"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->updateDataList(Ljava/util/List;)V

    .line 520
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public updateDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;)V"
        }
    .end annotation

    .line 132
    invoke-static {p1}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getCoverModel(Ljava/util/List;)Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mCoverModel:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;

    .line 133
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverModel;->getCardDataList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->mDataList:Ljava/util/List;

    return-void
.end method
