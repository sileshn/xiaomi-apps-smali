.class public Lcom/miui/gallery/app/base/BaseListPageFragment$9;
.super Ljava/lang/Object;
.source "BaseListPageFragment.java"

# interfaces
.implements Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter$onEmptyModelStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/app/base/BaseListPageFragment;->internalSetEmptyPage(Lcom/miui/epoxy/EpoxyModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/app/base/BaseListPageFragment;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    .line 495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "BaseListPageFragment"

    const-string/jumbo v2, "onEmptyModelStatusChange => %b"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getCustomEmptyPageView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getCustomEmptyPageView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 503
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object p1, p1, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 504
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getCustomEmptyPageView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 508
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->shouldResetRecyclerViewStatusWhenShowEmptyView()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 510
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v2, v1, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fputmLastClickPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V

    .line 511
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v1, v1, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 512
    iget-object v1, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v1, v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fputisNeedRestoreRecyclerViewPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V

    goto :goto_1

    .line 513
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetisNeedRestoreRecyclerViewPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 514
    iget-object v2, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v3, v2, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I

    move-result-object v2

    aget v2, v2, v1

    iget-object v4, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I

    move-result-object v4

    aget v0, v4, v0

    iget-object v4, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v4}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I

    move-result-object v4

    const/4 v5, 0x2

    aget v4, v4, v5

    iget-object v5, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v5}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmRecyclerViewPaddings(Lcom/miui/gallery/app/base/BaseListPageFragment;)[I

    move-result-object v5

    const/4 v6, 0x3

    aget v5, v5, v6

    invoke-virtual {v3, v2, v0, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v2, v0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fgetmLastClickPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 516
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$minstallItemDecoration(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V

    .line 517
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    invoke-static {v0, v1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->-$$Nest$fputisNeedRestoreRecyclerViewPadding(Lcom/miui/gallery/app/base/BaseListPageFragment;Z)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 521
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment$9;->this$0:Lcom/miui/gallery/app/base/BaseListPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment$9$1;-><init>(Lcom/miui/gallery/app/base/BaseListPageFragment$9;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
