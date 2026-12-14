.class public Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;
.super Ljava/lang/Object;
.source "BaseOtherAlbumFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->access$000(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseListPageFragment;->getDataSize()I

    move-result v0

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    .line 80
    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    if-nez v1, :cond_1

    return-void

    .line 86
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {p0, v3}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$mhandleTipView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;I)V

    return-void

    :cond_2
    const/4 v4, 0x2

    if-ne v1, v0, :cond_7

    if-lez v2, :cond_7

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 93
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0a0235

    if-ne v1, v5, :cond_4

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    return-void

    .line 99
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701d2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$fgetmRubbishTipViewMarginBottom(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)I

    move-result v2

    mul-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 102
    iget-object v2, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->access$100(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    if-le v2, v1, :cond_6

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {p0, v4}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$mhandleTipView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;I)V

    return-void

    .line 107
    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {p0, v3}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$mhandleTipView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;I)V

    return-void

    .line 111
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;

    invoke-static {p0, v4}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->-$$Nest$mhandleTipView(Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;I)V

    return-void
.end method
