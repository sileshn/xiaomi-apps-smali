.class public Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;
.super Ljava/lang/Object;
.source "CloudAlbumListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 371
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703af

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 382
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 383
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 384
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 385
    iget-object p0, p0, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment$4;->this$0:Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/album/cloudalbum/CloudAlbumListFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method
