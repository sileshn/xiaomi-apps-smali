.class public final Lcom/miui/extraphoto/autocrop/PagerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/PagerFragment$Companion;,
        Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 *2\u00020\u0001:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/miui/extraphoto/autocrop/PagerFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "",
        "prepareSharedElementTransition",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onDestroyView",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "mPager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "",
        "mPreviousPos",
        "I",
        "Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;",
        "mListenerFromActivity",
        "Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;",
        "",
        "transitionName",
        "Ljava/lang/String;",
        "Lcom/miui/extraphoto/autocrop/AutoCropActivity;",
        "mActivity",
        "Lcom/miui/extraphoto/autocrop/AutoCropActivity;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "mOnPageChangeCallback",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "getMOnPageChangeCallback",
        "()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "setMOnPageChangeCallback",
        "(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V",
        "Companion",
        "ListenerFromActivity",
        "autocrop_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/miui/extraphoto/autocrop/PagerFragment$Companion;


# instance fields
.field private mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

.field private mListenerFromActivity:Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;

.field private mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mPager:Landroidx/viewpager2/widget/ViewPager2;

.field private mPreviousPos:I

.field private transitionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/autocrop/PagerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/autocrop/PagerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/PagerFragment;->Companion:Lcom/miui/extraphoto/autocrop/PagerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPreviousPos:I

    .line 148
    new-instance v0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;-><init>(Lcom/miui/extraphoto/autocrop/PagerFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    return-object p0
.end method

.method public static final synthetic access$getMListenerFromActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mListenerFromActivity:Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;

    return-object p0
.end method

.method public static final synthetic access$getMPager$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static final synthetic access$getMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPreviousPos:I

    return p0
.end method

.method public static final synthetic access$setMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPreviousPos:I

    return-void
.end method

.method private final prepareSharedElementTransition()V
    .locals 3

    .line 69
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 70
    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 71
    new-instance v1, Landroid/transition/ChangeTransform;

    invoke-direct {v1}, Landroid/transition/ChangeTransform;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 72
    new-instance v1, Lcom/miui/extraphoto/autocrop/PhysicalTransition;

    invoke-direct {v1}, Lcom/miui/extraphoto/autocrop/PhysicalTransition;-><init>()V

    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    const-wide/16 v1, 0xc8

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 74
    invoke-virtual {v0}, Landroid/transition/TransitionSet;->clone()Landroid/transition/TransitionSet;

    move-result-object v1

    const-string v2, "clone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v2, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;-><init>(Lcom/miui/extraphoto/autocrop/PagerFragment;)V

    .line 105
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 107
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 110
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 114
    new-instance v1, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$1;-><init>(Lcom/miui/extraphoto/autocrop/PagerFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 113
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setEnterSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 58
    const-string v0, "PagerFragment"

    const-string v1, "onAttach"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 60
    move-object v0, p1

    check-cast v0, Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mListenerFromActivity:Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;

    .line 61
    check-cast p1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "onCreateView"

    const-string v1, "PagerFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    sget v0, Lcom/miui/extraphoto/autocrop/R$layout;->pager_fragment_layout:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 38
    sget p2, Lcom/miui/extraphoto/autocrop/R$id;->view_pager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    const-string v0, "mPager"

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_0
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p2, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v4, "extra_ai_crop_list"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "extra_transition_name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->transitionName:Ljava/lang/String;

    .line 42
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v4, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    new-instance v5, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;

    invoke-direct {v5, p0, p2}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    const-string v4, "mActivity"

    if-nez p2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_2
    iget p2, p2, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setCurrentItem "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_3
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mActivity:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget v1, v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p2, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 45
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 46
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_6
    invoke-virtual {p2, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v3, p2

    :goto_0
    new-instance p2, Landroidx/viewpager2/widget/MarginPageTransformer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$dimen;->pager_page_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-direct {p2, v0}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v3, p2}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 49
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->prepareSharedElementTransition()V

    if-nez p3, :cond_8

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    .line 53
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 140
    const-string v0, "PagerFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 142
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "mPager"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_2

    .line 143
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mOnPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_2
    const/4 v0, -0x1

    .line 145
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment;->mPreviousPos:I

    return-void
.end method
