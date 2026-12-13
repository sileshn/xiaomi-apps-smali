.class public Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/flexible/view/HyperCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# static fields
.field public static final ANIMATION_ALPHA:I = 0x4

.field public static final ANIMATION_AUTO:I = 0x8

.field public static final ANIMATION_TRANSLATE_X:I = 0x1

.field public static final ANIMATION_TRANSLATE_Y:I = 0x2

.field public static final CUSTOM_PARAM_GROUP_PRIORITY:I = 0x100

.field public static final CUSTOM_PARAM_GROUP_WEIGHT:I = 0x400

.field public static final CUSTOM_PARAM_HEIGHT:I = 0x40

.field public static final CUSTOM_PARAM_LAYOUT_GRAVITY:I = 0x1

.field public static final CUSTOM_PARAM_MARGIN_BOTTOM:I = 0x10

.field public static final CUSTOM_PARAM_MARGIN_END:I = 0x4

.field public static final CUSTOM_PARAM_MARGIN_START:I = 0x2

.field public static final CUSTOM_PARAM_MARGIN_TOP:I = 0x8

.field public static final CUSTOM_PARAM_PRIORITY:I = 0x80

.field public static final CUSTOM_PARAM_WEIGHT:I = 0x200

.field public static final CUSTOM_PARAM_WIDTH:I = 0x20


# instance fields
.field private animSpec:I

.field private animationGravity:I

.field private animationProgress:F

.field private areaId:I

.field private customParams:I

.field private gravity:I

.field private groupPriority:I

.field private groupWeight:F

.field private isAnimating:Z

.field private mark:I

.field private order:I

.field private priority:I

.field private weight:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 59
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 60
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 v1, 0x7

    .line 61
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const v1, 0x800003

    .line 62
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 63
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    .line 64
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->areaId:I

    return-void
.end method

.method public constructor <init>(IFFII)V
    .locals 2

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 49
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 v1, 0x7

    .line 50
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const v1, 0x800003

    .line 51
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 52
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    .line 53
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->mark:I

    .line 54
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->weight:F

    .line 55
    iput p3, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupWeight:F

    .line 56
    iput p4, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 57
    iput p5, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->order:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 32
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 p2, 0x7

    .line 33
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const p2, 0x800003

    .line 34
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 35
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 3
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 v1, 0x7

    .line 4
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const v1, 0x800003

    .line 5
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 6
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    if-eqz p2, :cond_b

    .line 7
    sget-object v1, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_a

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 10
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_mark:I

    if-ne v2, v3, :cond_1

    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->mark:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Layout Parameter \'mark\' can not be smaller than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_1
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_node_weight:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    .line 14
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->weight:F

    goto :goto_1

    .line 15
    :cond_2
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_group_weight:I

    if-ne v2, v3, :cond_3

    .line 16
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupWeight:F

    goto :goto_1

    .line 17
    :cond_3
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_android_layout_gravity:I

    if-ne v2, v3, :cond_4

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    goto :goto_1

    .line 19
    :cond_4
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_node_order:I

    if-ne v2, v3, :cond_5

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->order:I

    goto :goto_1

    .line 21
    :cond_5
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_node_priority:I

    if-ne v2, v3, :cond_6

    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->priority:I

    goto :goto_1

    .line 23
    :cond_6
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_group_priority:I

    if-ne v2, v3, :cond_7

    .line 24
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupPriority:I

    goto :goto_1

    .line 25
    :cond_7
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_area_id:I

    if-ne v2, v3, :cond_8

    .line 26
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->areaId:I

    goto :goto_1

    .line 27
    :cond_8
    sget v3, Lmiuix/flexible/R$styleable;->HyperCellLayout_Layout_custom_params:I

    if-ne v2, v3, :cond_9

    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    :cond_9
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 42
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 44
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 v0, 0x7

    .line 45
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const v0, 0x800003

    .line 46
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 47
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    .line 38
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    const/4 v0, 0x7

    .line 39
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    const v0, 0x800003

    .line 40
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    .line 41
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    return-void
.end method


# virtual methods
.method public getAnimSpec()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    return p0
.end method

.method public getAnimationGravity()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    return p0
.end method

.method public getAnimationProgress()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationProgress:F

    return p0
.end method

.method public getAreaId()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->areaId:I

    return p0
.end method

.method public getCustomParams()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    return p0
.end method

.method public getGravity()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    return p0
.end method

.method public getGroupPriority()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupPriority:I

    return p0
.end method

.method public getGroupWeight()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupWeight:F

    return p0
.end method

.method public getMark()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->mark:I

    return p0
.end method

.method public getOrder()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->order:I

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->priority:I

    return p0
.end method

.method public getWeight()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->weight:F

    return p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    return p0
.end method

.method public setAnimSpec(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animSpec:I

    return-object p0
.end method

.method public setAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->isAnimating:Z

    return-void
.end method

.method public setAnimationGravity(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationGravity:I

    return-object p0
.end method

.method public setAnimationProgress(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->animationProgress:F

    return-void
.end method

.method public setAreaId(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->areaId:I

    return-object p0
.end method

.method public setCustomParams(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->customParams:I

    return-object p0
.end method

.method public setGravity(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->gravity:I

    return-object p0
.end method

.method public setGroupPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupPriority:I

    return-object p0
.end method

.method public setGroupWeight(F)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->groupWeight:F

    return-object p0
.end method

.method public setMargin(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object p0
.end method

.method public setMark(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->mark:I

    return-object p0
.end method

.method public setOrder(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->order:I

    return-object p0
.end method

.method public setPriority(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->priority:I

    return-object p0
.end method

.method public setWeight(F)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->weight:F

    return-object p0
.end method
