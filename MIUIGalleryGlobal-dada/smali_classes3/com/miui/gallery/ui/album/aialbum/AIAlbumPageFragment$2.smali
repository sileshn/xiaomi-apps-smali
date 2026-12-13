.class public Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;
.super Lcom/miui/epoxy/eventhook/OnClickEventHook;
.source "AIAlbumPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;->showPageDatas(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/epoxy/eventhook/OnClickEventHook<",
        "Lcom/miui/epoxy/EpoxyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;Ljava/lang/Class;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-direct {p0, p2}, Lcom/miui/epoxy/eventhook/OnClickEventHook;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final isCoverItem(Lcom/miui/epoxy/EpoxyViewHolder;)Z
    .locals 0

    .line 303
    instance-of p0, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/miui/gallery/adapter/itemmodel/MapAlbumCoverItemModel$VH;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onBind(Lcom/miui/epoxy/EpoxyViewHolder;)Landroid/view/View;
    .locals 1

    .line 295
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 296
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->isCoverItem(Lcom/miui/epoxy/EpoxyViewHolder;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 297
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Z)V

    :cond_0
    return-object v0
.end method

.method public onClick(Landroid/view/View;Lcom/miui/epoxy/EpoxyViewHolder;ILcom/miui/epoxy/EpoxyModel;)V
    .locals 6

    .line 265
    check-cast p4, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;

    invoke-virtual {p4}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p1

    .line 266
    instance-of p2, p1, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    if-eqz p2, :cond_2

    .line 267
    check-cast p1, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    const-string p2, "403.17.0.1.13786"

    invoke-static {p2}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 274
    const-string p2, "403.16.1.1.11246"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;->-$$Nest$mgotoFaceDetailPage(Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    goto :goto_2

    .line 268
    :cond_1
    :goto_0
    const-string p1, "403.16.1.1.11247"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/IntentUtil;->createPeopleListAlbumPageIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    .line 270
    invoke-static {}, Lcom/miui/gallery/util/FragmentJumpUtil;->createPeopleListAlbumPageArgs()Landroid/os/Bundle;

    move-result-object v2

    .line 271
    iget-object p1, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x4bb

    const-class v3, Lcom/miui/gallery/ui/PeoplePageContentFragment;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/FragmentJumpUtil;->navigateByAutoNavInfo(ILandroid/content/Intent;Landroid/os/Bundle;Ljava/lang/Class;Landroid/content/Context;Landroid/app/Activity;)V

    goto :goto_2

    .line 277
    :cond_2
    instance-of p2, p1, Lcom/miui/gallery/ui/album/main/viewbean/MapAlbumViewBean;

    if-eqz p2, :cond_3

    .line 278
    const-string p1, "403.16.2.1.15340"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->goToMapAlbumDirectly(Landroid/content/Context;)V

    goto :goto_2

    .line 281
    :cond_3
    iget-object p2, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPagePresenter;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPagePresenter;->getLocationOrTagsIntentUri(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p2

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    .line 283
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 285
    instance-of p3, p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    if-eqz p3, :cond_4

    .line 286
    move-object p3, p1

    check-cast p3, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    invoke-virtual {p3}, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;->getMediaIds()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    .line 287
    :goto_1
    instance-of p1, p1, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    const/16 p4, 0x4bd

    .line 282
    invoke-static {p4, p0, p2, p3, p1}, Lcom/miui/gallery/util/IntentUtil;->gotoAIAlbumPage(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Z)V

    :goto_2
    return-void
.end method
