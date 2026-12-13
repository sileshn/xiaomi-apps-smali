.class public Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;
.source "GalleryRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAccessibilityDelegate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public previousItemPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    .line 99
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->previousItemPosition:I

    return-void
.end method


# virtual methods
.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-boolean v0, v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedAccessibilityFocused:Z

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_6

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    .line 109
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    .line 110
    instance-of p3, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_0

    .line 111
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    .line 114
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    iget-boolean v0, p3, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedNextVisible:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 116
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    .line 117
    :cond_1
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->previousItemPosition:I

    if-ge v0, p1, :cond_3

    add-int/lit8 p2, p1, 0x1

    .line 119
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v1

    if-gt p2, p3, :cond_2

    .line 121
    iget-object p3, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    .line 124
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->this$0:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    :cond_3
    if-le v0, p1, :cond_5

    sub-int p2, p1, p2

    const/4 v0, 0x0

    if-ltz p2, :cond_4

    .line 131
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 137
    :cond_5
    :goto_1
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;->previousItemPosition:I

    return v1

    .line 141
    :cond_6
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method
