.class public final Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "GalleryPinnedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    .line 496
    invoke-direct {p0, p3, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 507
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-static {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->access$getMGalleryGridPageView$p(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->doRefreshSpanCount(I)V

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;

    invoke-static {p0}, Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;->access$getMGalleryGridPageView$p(Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragment;)Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->doRefreshSpanCount(I)V

    :cond_0
    return-void
.end method
