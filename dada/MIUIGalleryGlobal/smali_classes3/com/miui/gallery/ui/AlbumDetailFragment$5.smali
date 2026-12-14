.class public Lcom/miui/gallery/ui/AlbumDetailFragment$5;
.super Ljava/lang/Object;
.source "AlbumDetailFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/AlbumDetailSortImmersionMenuHelper$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/miui/gallery/adapter/SortBy;)V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoListFragmentBase;->stopAndHideScroller()V

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$msortOnChange(Lcom/miui/gallery/ui/AlbumDetailFragment;Lcom/miui/gallery/adapter/SortBy;)V

    .line 276
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->SIZE:Lcom/miui/gallery/adapter/SortBy;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->getSortBy()Lcom/miui/gallery/adapter/SortBy;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/adapter/SortBy;->NAME:Lcom/miui/gallery/adapter/SortBy;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setIsTimeGroup(Z)V

    goto :goto_1

    .line 277
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mViewModel:Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;->setIsTimeGroup(Z)V

    .line 281
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v0, v0, Lcom/miui/gallery/activity/HomeNavigatorActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/app/Fragment;

    if-eqz p1, :cond_2

    .line 282
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    goto :goto_2

    .line 283
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_3

    .line 284
    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 286
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$5;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->saveAlbumSortToPreference()V

    return-void
.end method
