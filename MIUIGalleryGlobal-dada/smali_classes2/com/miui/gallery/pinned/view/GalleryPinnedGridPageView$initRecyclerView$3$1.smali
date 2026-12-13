.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $it:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;->$it:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    .line 1044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    const-string/jumbo p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMAnimationManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/listener/PinnedAnimationManager;->release()V

    .line 1050
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$initRecyclerView$3$1;->$it:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
