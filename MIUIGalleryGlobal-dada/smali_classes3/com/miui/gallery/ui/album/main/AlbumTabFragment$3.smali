.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "AlbumTabFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->addScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 271
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 276
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 277
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onScrolled mask is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmask(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",DY="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AlbumTabFragment"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fgetmask(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$3;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->markDismiss()V

    :cond_0
    return-void
.end method
