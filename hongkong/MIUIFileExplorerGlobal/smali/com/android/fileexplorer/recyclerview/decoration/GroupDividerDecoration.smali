.class public Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field private static final CHILD:I = 0x1

.field private static final GROUP:I = 0x2


# instance fields
.field private mDividerHeight:I

.field private mDividerMarginBottom:I

.field private mDividerMarginEnd:I

.field private mDividerMarginStart:I

.field private mDividerMarginTop:I

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070285

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerHeight:I

    const v1, 0x7f070287

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginStart:I

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginEnd:I

    const v1, 0x7f070288

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginTop:I

    const v1, 0x7f070286

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginBottom:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x7f0600c0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerHeight:I

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public getDividerDecoratedSpace()I
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginTop:I

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginBottom:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerHeight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_1

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginTop:I

    iget p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginBottom:I

    add-int/2addr p2, p3

    iget p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerHeight:I

    add-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 9

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginBottom:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerHeight:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginEnd:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    if-ge v8, p3, :cond_2

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/v0;->getItemViewType(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    sub-float v6, v2, v1

    iget v2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mDividerMarginStart:I

    int-to-float v3, v2

    iget-object v7, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupDividerDecoration;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
