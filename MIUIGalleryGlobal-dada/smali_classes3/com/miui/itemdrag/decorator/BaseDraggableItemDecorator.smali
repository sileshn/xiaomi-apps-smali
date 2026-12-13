.class public abstract Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BaseDraggableItemDecorator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;
    }
.end annotation


# instance fields
.field public mAnimFinishCallback:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;

.field public mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mReturnToDefaultPositionDuration:I

.field public mReturnToDefaultPositionInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimFinishCallback(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;)Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mAnimFinishCallback:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;

    return-object p0
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/16 v0, 0xc8

    .line 38
    iput v0, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mReturnToDefaultPositionDuration:I

    .line 45
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iput-object p2, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mDraggingItemViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public static clearItemElevation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 165
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_1

    .line 166
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 169
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static findMaxElevation(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F
    .locals 5

    .line 173
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 177
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p1, :cond_0

    .line 179
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static resetDraggingItemViewEffects(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 131
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setTranslationZ(Landroid/view/View;F)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static setItemElevation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 153
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 154
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v2}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->findMaxElevation(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p0, v2

    .line 155
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, p0}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 156
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static setItemTranslation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FF)V
    .locals 0

    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 141
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 143
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 144
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public determineMoveToDefaultPositionAnimationDurationFactor(Landroid/view/View;)F
    .locals 3

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    int-to-float v1, v1

    div-float/2addr p0, v1

    .line 116
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-lez p1, :cond_1

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    .line 121
    :goto_1
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public moveToDefaultPosition(Landroid/view/View;F)V
    .locals 16

    move/from16 v0, p2

    .line 58
    invoke-virtual/range {p0 .. p1}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->determineMoveToDefaultPositionAnimationDurationFactor(Landroid/view/View;)F

    .line 62
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v15

    .line 63
    new-instance v1, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$1;-><init>(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;Landroid/view/View;F)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    invoke-virtual {v15, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 99
    filled-new-array/range {p1 .. p1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    .line 101
    sget-object v7, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Z:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    add-float/2addr v0, v2

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    .line 103
    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    .line 104
    sget-object v13, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    move-object v4, v6

    move-object v10, v14

    move-object v12, v14

    .line 105
    filled-new-array/range {v3 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    .line 99
    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setOnAnimatorFinishCallback(Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mAnimFinishCallback:Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator$AnimatorFinishCallback;

    return-void
.end method

.method public setReturnToDefaultPositionAnimationDuration(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mReturnToDefaultPositionDuration:I

    return-void
.end method

.method public setReturnToDefaultPositionAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/miui/itemdrag/decorator/BaseDraggableItemDecorator;->mReturnToDefaultPositionInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method
