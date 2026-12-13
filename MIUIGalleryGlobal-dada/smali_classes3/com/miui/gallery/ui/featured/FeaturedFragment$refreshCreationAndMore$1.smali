.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshCreationAndMore()V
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

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 1057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1059
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRootView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1060
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMMultiTypeAdapter$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$refreshCreationAndMore$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/adapter/MultiTypeAdapter;->refreshCreationAndMore(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void
.end method
