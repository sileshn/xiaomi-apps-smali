.class public Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field private static final ANCHOR_VIEW_TYPE_NONE:I = -0x1


# instance fields
.field private final mAnchorViewType:I

.field private final mContext:Landroid/content/Context;

.field private mHeaderHeight:I

.field private final mHeaderLayoutId:I

.field private mHeaderView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mContext:Landroid/content/Context;

    .line 5
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderLayoutId:I

    .line 6
    iput p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mAnchorViewType:I

    return-void
.end method

.method private ensureHeaderMeasured(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderLayoutId:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-static {v0}, Lcom/android/fileexplorer/util/PadListColumnRatio;->apply(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-gtz p1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    if-gtz v0, :cond_4

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_3

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {v2, p1, v0}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    iget-object p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/view/View;->layout(IIII)V

    :cond_4
    return-void
.end method

.method private findAdapterChild(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    if-ne v2, p2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private findAnchorPosition(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 5

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mAnchorViewType:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result v3

    iget v4, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mAnchorViewType:I

    if-ne v3, v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/e1;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->findAnchorPosition(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p4

    if-ltz p4, :cond_2

    if-eq p2, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->ensureHeaderMeasured(Landroidx/recyclerview/widget/RecyclerView;)V

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    :goto_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/e1;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->findAnchorPosition(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p3

    if-gez p3, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->ensureHeaderMeasured(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, p2, p3}, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->findAdapterChild(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderHeight:I

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 p3, 0x0

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/PadListHeaderDecoration;->mHeaderView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
