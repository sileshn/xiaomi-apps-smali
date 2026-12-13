.class public Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private mBottom:I

.field private mEnd:I

.field private mItemInterval:I

.field private mStart:I

.field private mTop:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 19
    iput p1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mTop:I

    .line 20
    iput p2, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mBottom:I

    .line 21
    iput p3, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mStart:I

    .line 22
    iput p4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mEnd:I

    .line 23
    iput p5, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mItemInterval:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 29
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    .line 33
    const-string p0, "BlankDivider"

    const-string p1, "no adapter bound"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 35
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, 0x1

    if-nez p4, :cond_1

    .line 36
    iget p2, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mStart:I

    .line 37
    iget p4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mEnd:I

    .line 38
    iget v1, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mTop:I

    .line 39
    iget p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mItemInterval:I

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    sub-int/2addr p4, v0

    const/4 v1, 0x0

    if-ne p2, p4, :cond_2

    .line 41
    iget p2, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mStart:I

    .line 42
    iget p4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mEnd:I

    .line 44
    iget p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mBottom:I

    goto :goto_0

    .line 46
    :cond_2
    iget p2, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mStart:I

    .line 47
    iget p4, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mEnd:I

    .line 49
    iget p0, p0, Lcom/miui/extraphoto/common/widget/recyclerview/VerticalBlankDivider;->mItemInterval:I

    .line 52
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v0, :cond_3

    .line 53
    invoke-virtual {p1, p4, v1, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 55
    :cond_3
    invoke-virtual {p1, p2, v1, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
