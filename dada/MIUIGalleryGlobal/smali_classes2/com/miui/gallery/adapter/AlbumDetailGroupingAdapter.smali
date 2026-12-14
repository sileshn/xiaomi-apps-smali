.class public Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "AlbumDetailGroupingAdapter.java"


# instance fields
.field public albumArgs:Landroid/os/Bundle;

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public final mChildAlbumIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$osc3qcApz8vK3gmK58myg93yUzc(Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->lambda$createFragment$0()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;Landroid/os/Bundle;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/os/Bundle;",
            "Lmiuix/appcompat/app/ActionBar;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 30
    iput-object p2, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    .line 31
    iput-object p3, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->albumArgs:Landroid/os/Bundle;

    .line 32
    iput-object p4, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    .line 24
    iput-object p2, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->albumArgs:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->albumArgs:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->albumArgs:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    sget-object v1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->Companion:Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;

    iget-object v2, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;->newInstance(JLandroid/os/Bundle;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    .line 47
    new-instance v0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/AlbumDetailFragment;->setActionBarGetter(Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;)V

    :cond_1
    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$createFragment$0()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailGroupingAdapter;->mChildAlbumIdList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
