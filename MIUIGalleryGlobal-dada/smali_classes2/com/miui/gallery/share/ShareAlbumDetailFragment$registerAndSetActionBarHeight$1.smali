.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;
.super Ljava/lang/Object;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;->registerAndSetActionBarHeight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    .line 1023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 2

    .line 1030
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)I

    move-result p2

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p1

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 1032
    :cond_0
    sget-object p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    .line 1033
    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p3}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setActionBarHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mLastActionBarHeight = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1031
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$setMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;I)V

    .line 1036
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMScrollingLayout$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setActionBarHeight(I)V

    .line 1037
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$needHideTopBg(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1038
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMScrollingLayout$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMLastActionBarHeight$p(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setHeaderTargetHeight(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method
