.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;
.super Ljava/lang/Object;
.source "AlbumTabFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->handleEmpty(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

.field public final synthetic val$models:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 579
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->val$models:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 582
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$000(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 583
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 586
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 587
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    const v1, 0x7f0a02ce

    invoke-virtual {v0, v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fputemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroid/view/View;)V

    .line 589
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OtherAlbumBean is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  isDispatchAlbum is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    .line 590
    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isDispatchAlbum()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  AlbumDataResult is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    .line 591
    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 589
    const-string v1, "AlbumTabFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->val$models:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isDispatchAlbum()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    .line 593
    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getOtherAlbumBean()Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    .line 594
    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/main/AlbumTabPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getAlbumDataResult()Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 595
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 596
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$100(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 597
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$200(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/epoxy/EpoxyAdapter;->getModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 598
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$400(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$300(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->removeDatas(Ljava/util/List;)V

    .line 599
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$500(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/epoxy/AsyncDiffEpoxyAdapter;->removeAllModels()V

    .line 600
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->access$600(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 603
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$6;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetemptyView(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method
