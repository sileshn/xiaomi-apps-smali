.class public Lcom/miui/itemdrag/decorator/DraggingItemDecorator;
.super Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;
.source "DraggingItemDecorator.java"


# instance fields
.field public mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

.field public mIsScrolling:Z

.field public mLayoutOrientation:I

.field public mLayoutType:I

.field public mStarted:Z

.field public mTouchPositionX:I

.field public mTouchPositionY:I

.field public mTranslationBottomLimit:I

.field public mTranslationItemLeftX:I

.field public mTranslationItemTopY:I

.field public mTranslationLeftLimit:I

.field public mTranslationRightLimit:I

.field public mTranslationTopLimit:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static clip(III)I
    .locals 0

    .line 305
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static findRangeFirstItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-ne p2, v1, :cond_0

    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 61
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 62
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 65
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    if-lt v4, p1, :cond_1

    if-gt v4, p2, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static findRangeLastItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-ne p2, v1, :cond_0

    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 88
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 89
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 92
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    if-lt v3, p1, :cond_1

    if-gt v3, p2, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public finish(Z)V
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mStarted:Z

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 148
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 150
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->internalFinish()V

    return-void
.end method

.method public final internalFinish()V
    .locals 5

    .line 158
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 161
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->updateDraggingItemPosition(FI)V

    .line 162
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->clearItemElevation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 163
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1

    .line 164
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 168
    :cond_0
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getTranslationZ(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 173
    new-instance v4, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;

    invoke-direct {v4, p0, v2, v3, v1}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator$1;-><init>(Lcom/miui/itemdrag/decorator/DraggingItemDecorator;IFF)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 188
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_1
    const/4 v0, 0x0

    .line 191
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    .line 192
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    .line 193
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    .line 194
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    .line 195
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    .line 196
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 197
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionX:I

    .line 198
    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionY:I

    .line 199
    iput-boolean v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mStarted:Z

    return-void
.end method

.method public invalidateDraggingItem()V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    .line 328
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 329
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    const/4 v0, 0x0

    .line 332
    iput-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public isIsScrolling()Z
    .locals 0

    .line 323
    iget-boolean p0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mIsScrolling:Z

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 107
    iget p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->updateDraggingItemPosition(FI)V

    .line 109
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {p1, p0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->setItemElevation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public refresh(Z)Z
    .locals 3

    .line 209
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    .line 210
    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    .line 212
    invoke-virtual {p0}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->updateTranslationOffset()V

    .line 214
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    .line 218
    :cond_2
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_3
    return v0
.end method

.method public setDraggingItemViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_0

    .line 340
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 342
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iput-object p1, p0, Lcom/miui/itemdrag/DraggingItemBean;->viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 343
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    iput p1, p0, Lcom/miui/itemdrag/DraggingItemBean;->mDraggingItemRealPosition:I

    return-void

    .line 337
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A new view holder is attempt to be assigned before invalidating the older one"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setIsScrolling(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mIsScrolling:Z

    return-void
.end method

.method public start(Lcom/miui/itemdrag/DraggingItemBean;IIZ)V
    .locals 0

    .line 121
    iget-boolean p4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mStarted:Z

    if-eqz p4, :cond_0

    return-void

    .line 125
    :cond_0
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    .line 126
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    .line 127
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    .line 128
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/miui/itemdrag/RecyclerViewUtils;->getOrientation(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    iput p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mLayoutOrientation:I

    .line 129
    iget-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/miui/itemdrag/RecyclerViewUtils;->getLayoutType(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    iput p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mLayoutType:I

    const/4 p1, 0x1

    .line 131
    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->update(IIZ)Z

    .line 133
    iget-object p2, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 135
    iput-boolean p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mStarted:Z

    .line 136
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    return-void
.end method

.method public update(IIZ)Z
    .locals 0

    .line 203
    iput p1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionX:I

    .line 204
    iput p2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionY:I

    .line 205
    invoke-virtual {p0, p3}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->refresh(Z)Z

    move-result p0

    return p0
.end method

.method public updateDraggingItemPosition(FI)V
    .locals 3

    .line 310
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    .line 311
    iget-object v1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 313
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    .line 311
    invoke-static {v1, v0, p1, p0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->setItemTranslation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)V

    :cond_0
    return-void
.end method

.method public final updateTranslationOffset()V
    .locals 7

    .line 225
    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x0

    .line 229
    iput v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v3, v3, Lcom/miui/itemdrag/DraggingItemBean;->width:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    .line 232
    iput v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v3, v3, Lcom/miui/itemdrag/DraggingItemBean;->height:I

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 236
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mLayoutOrientation:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    .line 239
    iget-object v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget-object v5, v4, Lcom/miui/itemdrag/DraggingItemBean;->viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 240
    iget v4, v4, Lcom/miui/itemdrag/DraggingItemBean;->height:I

    neg-int v4, v4

    iput v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 242
    iget v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v6

    add-int/2addr v4, v6

    iput v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    .line 243
    iget v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    goto :goto_0

    .line 247
    :cond_1
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    .line 248
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 249
    iget-object v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v2, v2, Lcom/miui/itemdrag/DraggingItemBean;->width:I

    neg-int v2, v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    .line 255
    :goto_0
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    iget v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    .line 256
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    iget v4, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 258
    iget-boolean v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mIsScrolling:Z

    if-nez v2, :cond_7

    .line 259
    invoke-static {v0, v3}, Lcom/miui/itemdrag/RecyclerViewUtils;->findFirstVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;Z)I

    move-result v2

    .line 260
    invoke-static {v0, v3}, Lcom/miui/itemdrag/RecyclerViewUtils;->findLastVisibleItemPosition(Landroidx/recyclerview/widget/RecyclerView;Z)I

    move-result v4

    .line 261
    invoke-static {v0, v2, v4}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->findRangeFirstItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    move-result-object v5

    .line 262
    invoke-static {v0, v2, v4}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->findRangeLastItem(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    move-result-object v0

    .line 264
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mLayoutOrientation:I

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    .line 268
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    :cond_3
    if-eqz v0, :cond_7

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v2, v2, Lcom/miui/itemdrag/DraggingItemBean;->height:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 273
    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    .line 279
    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    :cond_5
    if-eqz v0, :cond_7

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v2, v2, Lcom/miui/itemdrag/DraggingItemBean;->width:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 284
    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    goto :goto_1

    .line 291
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    iput v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationTopLimit:I

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationBottomLimit:I

    .line 295
    :cond_7
    :goto_1
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionX:I

    iget-object v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mDraggingItemBean:Lcom/miui/itemdrag/DraggingItemBean;

    iget v2, v1, Lcom/miui/itemdrag/DraggingItemBean;->grabbedPositionX:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    .line 296
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTouchPositionY:I

    iget v1, v1, Lcom/miui/itemdrag/DraggingItemBean;->grabbedPositionY:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemTopY:I

    .line 298
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mLayoutType:I

    invoke-static {v0}, Lcom/miui/itemdrag/RecyclerViewUtils;->isLinearLayoutType(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/miui/itemdrag/RecyclerViewUtils;->isGridlayoutAndIsSingleSpanCountLayoutType(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 300
    :cond_8
    iget v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    iget v1, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationLeftLimit:I

    iget v2, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationRightLimit:I

    invoke-static {v0, v1, v2}, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->clip(III)I

    move-result v0

    iput v0, p0, Lcom/miui/itemdrag/decorator/DraggingItemDecorator;->mTranslationItemLeftX:I

    :cond_9
    return-void
.end method
