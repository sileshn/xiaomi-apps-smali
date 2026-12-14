.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->initViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 501
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(IIII)V
    .locals 0

    .line 509
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$onScrollChange(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method

.method public onScrollState(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;)V
    .locals 1

    .line 513
    sget-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->IDLE:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    if-ne p1, v0, :cond_1

    .line 514
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getHandleItemFocusRunnable$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 515
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initViewListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$postHandleItemExpose(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    :cond_1
    return-void
.end method
