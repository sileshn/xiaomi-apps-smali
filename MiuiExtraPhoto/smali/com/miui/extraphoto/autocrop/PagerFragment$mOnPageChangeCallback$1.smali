.class public final Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/PagerFragment;-><init>()V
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

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    .line 148
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 150
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPager$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewStateAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;

    .line 151
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)I

    move-result v2

    const/4 v3, -0x1

    const-string v4, "PagerFragment"

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)I

    move-result v2

    if-eq v2, p1, :cond_1

    .line 152
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.miui.extraphoto.autocrop.PreviewItemFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    invoke-virtual {v2}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->resetView()V

    .line 153
    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/autocrop/PreviewStateAdapter;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/PreviewItemFragment;->onTransitionEnd()V

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected setTransitionEnd "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$setMPreviousPos$p(Lcom/miui/extraphoto/autocrop/PagerFragment;I)V

    .line 157
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PagerFragment$mOnPageChangeCallback$1;->this$0:Lcom/miui/extraphoto/autocrop/PagerFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/PagerFragment;->access$getMListenerFromActivity$p(Lcom/miui/extraphoto/autocrop/PagerFragment;)Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "mListenerFromActivity"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-interface {v1, p1}, Lcom/miui/extraphoto/autocrop/PagerFragment$ListenerFromActivity;->viewPagerOnPageSelect(I)V

    .line 158
    const-string p0, "onPageSelected"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
