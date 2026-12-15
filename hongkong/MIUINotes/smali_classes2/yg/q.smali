.class public final Lyg/q;
.super Landroidx/recyclerview/widget/c3;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lyg/v;


# direct methods
.method public constructor <init>(Lyg/v;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lyg/q;->b:Lyg/v;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/c3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput p1, p0, Lyg/q;->a:I

    return-void
.end method


# virtual methods
.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lyg/q;->b:Lyg/v;

    iget-object p3, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p3

    iget v0, p0, Lyg/q;->a:I

    if-ge v0, p2, :cond_1

    add-int/lit8 v0, p2, 0x3

    add-int/lit8 v1, p3, -0x1

    if-gt v0, v1, :cond_0

    iget-object p1, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, v1, :cond_3

    iget-object p1, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_1
    if-le v0, p2, :cond_3

    add-int/lit8 p3, p2, -0x3

    if-ltz p3, :cond_2

    iget-object p1, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_3

    iget-object p1, p1, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    :goto_0
    iput p2, p0, Lyg/q;->a:I

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lx0/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method
