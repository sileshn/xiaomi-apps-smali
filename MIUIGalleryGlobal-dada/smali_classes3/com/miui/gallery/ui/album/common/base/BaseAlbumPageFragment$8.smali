.class public Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;
.super Ljava/lang/Object;
.source "BaseAlbumPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/main/utils/AlbumTabSortImmersionMenuHelper$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->showSortImmersionMenu(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V
    .locals 0

    .line 843
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 3

    .line 846
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->access$000(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 847
    const-string/jumbo v0, "\u6539\u53d8\u6392\u5e8f\u6a21\u5f0f\uff1a%s"

    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->getCurrentSortBasis()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseAlbumPageFragment"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 848
    invoke-static {}, Lcom/miui/gallery/util/AlbumSortHelper;->trackSortChange()V

    .line 849
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$8;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->access$100(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->doChangeAlbumSortType(Ljava/util/List;I)V

    :cond_0
    return-void
.end method
