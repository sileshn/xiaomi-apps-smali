.class public Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;
.super Ljava/lang/Object;
.source "GalleryRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PendingShowPlaceholderTask"
.end annotation


# instance fields
.field public itemId:Ljava/lang/Object;

.field public position:I

.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

.field public view:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$msetPosition(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->setPosition(I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 619
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 617
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->position:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 646
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 647
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->-$$Nest$mshowPlaceholderItemInternal(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/view/View;)V

    .line 649
    :cond_0
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->position:I

    if-ltz v0, :cond_1

    .line 650
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->itemId:Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->-$$Nest$mshowPlaceholderItemInternal(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setPosition(I)V
    .locals 1

    .line 628
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->position:I

    .line 629
    const-string v0, "findRealPosition"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 630
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->-$$Nest$mfindRealPosition(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;I)I

    move-result p1

    .line 631
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 633
    const-string v0, "getViewHolderItemView"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-static {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->-$$Nest$mgetViewHolderItemView(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a088a

    .line 636
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->itemId:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 638
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->itemId:Ljava/lang/Object;

    .line 640
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void
.end method
