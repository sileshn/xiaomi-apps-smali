.class public Lmiuix/recyclerview/card/CardTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "CardTouchHelperCallback.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CardTouchHelperCallback"


# instance fields
.field private isInDragState:Z

.field private mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

.field private mCardGroupRadius:I

.field private mDragBackground:Landroid/graphics/drawable/Drawable;

.field private mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

.field paint:Landroid/graphics/Paint;

.field rect:Landroid/graphics/RectF;

.field private start:I

.field tempDrawable:Landroid/graphics/drawable/Drawable;

.field tempOutlineClipEnable:Z

.field tempOutlineProvider:Landroid/view/ViewOutlineProvider;

.field tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->paint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->rect:Landroid/graphics/RectF;

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    .line 40
    iput v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    return-void
.end method

.method private revertItemViewBackground()V
    .locals 2

    .line 120
    iget-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    .line 122
    iget-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-le v0, v1, :cond_0

    .line 124
    iget-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 125
    iget-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempOutlineClipEnable:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 128
    iput-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    iput-object v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempOutlineProvider:Landroid/view/ViewOutlineProvider;

    :cond_1
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 135
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 136
    invoke-direct {p0}, Lmiuix/recyclerview/card/CardTouchHelperCallback;->revertItemViewBackground()V

    .line 137
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 139
    iget v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    if-ltz v1, :cond_7

    if-nez v0, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    .line 146
    iget v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    if-ge v1, p2, :cond_3

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    sub-int v2, p2, v1

    add-int/lit8 v2, v2, 0x1

    add-int v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    .line 149
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 150
    :cond_2
    iget v2, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    sub-int v2, p2, v2

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    add-int/lit8 p2, p2, -0x1

    :cond_4
    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    add-int v2, p2, v1

    add-int/lit8 v2, v2, 0x1

    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    move v2, v1

    move v1, p2

    .line 157
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_6

    .line 158
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_6
    const/4 p1, -0x1

    .line 160
    iput p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    const/4 p1, 0x0

    .line 161
    iput-boolean p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->isInDragState:Z

    return-void

    :cond_7
    :goto_1
    const-string p1, "CardTouchHelperCallback"

    const-string p2, "clearView start < 0 | adapter is null."

    .line 140
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    const/4 p2, 0x0

    .line 53
    invoke-static {p1, p2}, Lmiuix/recyclerview/card/CardTouchHelperCallback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isInDragState()Z
    .locals 1

    .line 165
    iget-boolean v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->isInDragState:Z

    return v0
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8

    .line 174
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 175
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 176
    iget-object p4, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    if-nez p4, :cond_1

    .line 177
    iget p4, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    const/4 p5, -0x1

    if-ne p4, p5, :cond_0

    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget p6, Lmiuix/recyclerview/card/R$attr;->cardGroupRadius:I

    .line 178
    invoke-static {p4, p5, p6}, Lmiuix/recyclerview/card/LiteUtils;->getThemeDimens(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)I

    move-result p4

    iput p4, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    .line 181
    :cond_0
    new-instance p4, Landroid/graphics/BlurMaskFilter;

    iget p5, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    int-to-float p5, p5

    sget-object p6, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p4, p5, p6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p4, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 182
    iget-object p5, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->paint:Landroid/graphics/Paint;

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 183
    iget-object p4, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p5, Lmiuix/recyclerview/card/R$attr;->cardGroupItemDragShadowBackground:I

    invoke-static {p2, p5}, Lmiuix/recyclerview/card/LiteUtils;->getThemeColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    :cond_1
    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    int-to-float v1, p2

    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 186
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v2

    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    int-to-float v3, p2

    iget-object p2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float v4, p2, p3

    iget p2, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    int-to-float v5, p2

    int-to-float v6, p2

    iget-object v7, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    .line 185
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 68
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " actionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardTouchHelperCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    .line 71
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    .line 73
    iput-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 74
    iput-boolean v0, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->isInDragState:Z

    .line 75
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    iput-object v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->tempOutlineClipEnable:Z

    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iput v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lmiuix/recyclerview/card/CardGroupAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/card/CardGroupAdapter;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_9

    .line 84
    iget v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->start:I

    invoke-virtual {p1, v1}, Lmiuix/recyclerview/card/CardGroupAdapter;->getItemViewGroup(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_2

    goto/16 :goto_3

    .line 87
    :cond_2
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragBackground:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/recyclerview/card/R$attr;->cardGroupItemDragBackground:I

    invoke-static {p1, v1}, Lmiuix/recyclerview/card/LiteUtils;->getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragBackground:Landroid/graphics/drawable/Drawable;

    .line 90
    :cond_3
    iget p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiuix/recyclerview/card/R$attr;->cardGroupRadius:I

    .line 91
    invoke-static {p1, v1, v3}, Lmiuix/recyclerview/card/LiteUtils;->getThemeDimens(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    .line 94
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_5

    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-le p1, v1, :cond_6

    .line 98
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    int-to-float p1, p1

    .line 100
    invoke-static {v0, p1}, Lmiuix/recyclerview/card/base/ViewOutlineHelper;->obtainCardViewOutlineProvider(IF)Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;

    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_3

    .line 103
    :cond_6
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

    if-nez p1, :cond_8

    .line 104
    new-instance p1, Lcom/miui/support/drawable/CardDrawable;

    new-instance v1, Lcom/miui/support/drawable/CardDrawable$CardState;

    invoke-direct {v1}, Lcom/miui/support/drawable/CardDrawable$CardState;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/miui/support/drawable/CardDrawable;-><init>(Lcom/miui/support/drawable/CardDrawable$CardState;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

    .line 106
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragBackground:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_7

    .line 107
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    goto :goto_2

    .line 109
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/recyclerview/card/R$attr;->cardGroupItemDragBackground:I

    invoke-static {p1, v1}, Lmiuix/recyclerview/card/LiteUtils;->getThemeColor(Landroid/content/Context;I)I

    move-result p1

    .line 111
    :goto_2
    iget-object v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

    invoke-virtual {v1, p1}, Lcom/miui/support/drawable/CardDrawable;->setCardBackgroundColor(I)V

    .line 113
    :cond_8
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

    iget v1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mCardGroupRadius:I

    invoke-virtual {p1, v1, v0}, Lcom/miui/support/drawable/CardDrawable;->setRadiusAndRoundMode(II)V

    .line 114
    iget-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragLowVersionBackground:Lcom/miui/support/drawable/CardDrawable;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_9
    :goto_3
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public setDragBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lmiuix/recyclerview/card/CardTouchHelperCallback;->mDragBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method
