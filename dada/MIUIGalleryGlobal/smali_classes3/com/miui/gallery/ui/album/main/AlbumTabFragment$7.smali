.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;
.super Ljava/lang/Object;
.source "AlbumTabFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public applyBlur:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

.field public final synthetic val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 786
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 787
    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->applyBlur:Z

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 800
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->applyBlur:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 801
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lmiuix/cardview/HyperCardView;

    invoke-virtual {v0, v1}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    const/4 v0, 0x0

    .line 802
    iput-boolean v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->applyBlur:Z

    .line 804
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$mchangeActionBarImportantForAccessibility(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;ZLandroid/view/View;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    .line 791
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->val$holder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v0, Lmiuix/cardview/HyperCardView;

    if-eqz v1, :cond_0

    .line 792
    check-cast v0, Lmiuix/cardview/HyperCardView;

    .line 793
    invoke-virtual {v0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$7;->applyBlur:Z

    const/4 p0, 0x0

    .line 794
    invoke-virtual {v0, p0}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    :cond_0
    return-void
.end method
