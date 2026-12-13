.class public final Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PagerFragment;->prepareSharedElementTransition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/PagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    .line 91
    const-string p0, "PagerFragment"

    const-string p1, "onTransitionCancel"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 2

    .line 84
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPager$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewStateAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;

    .line 85
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mActivity"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget p0, v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewItemFragment"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    .line 86
    invoke-virtual {p0}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->onTransitionEnd()V

    .line 87
    const-string p0, "PagerFragment"

    const-string p1, "onTransitionEnd"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    .line 95
    const-string p0, "PagerFragment"

    const-string p1, "onTransitionPause"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    .line 99
    const-string p0, "PagerFragment"

    const-string p1, "onTransitionResume"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 3

    .line 77
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPager$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewStateAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;

    .line 78
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object v1

    const-string v2, "mActivity"

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    iget v1, v1, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewItemFragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    .line 79
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->onTransitionStart()V

    .line 80
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$prepareSharedElementTransition$enterTransitionListner$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    iget p0, v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTransitionStart currentPosition"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PagerFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
