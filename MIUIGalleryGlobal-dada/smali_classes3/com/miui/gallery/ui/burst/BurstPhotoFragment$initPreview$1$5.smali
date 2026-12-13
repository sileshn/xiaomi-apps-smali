.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BurstPhotoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->initPreview()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_with:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->$this_with:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    .line 235
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_1

    .line 238
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$setScrollByOutside$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Z)V

    goto :goto_1

    .line 240
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->$this_with:Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getPreviewLayoutManager$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "previewLayoutManager"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 241
    iget-object p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getMPager$p$s-1996813950(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/widget/ViewPager;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getPreviewLayoutManager$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/miui/gallery/ui/burst/widget/BurstHorizontalCenterLayoutManager;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p2, v1, p1}, Lcom/miui/gallery/widget/ViewPager;->setCurrentItem(IZ)V

    .line 242
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$initPreview$1$5;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$setScrollByOutside$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Z)V

    :goto_1
    return-void
.end method
