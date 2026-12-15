.class public Lcom/miui/handwriting/common/view/popup/ArrowPopupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final C:Landroid/graphics/drawable/Drawable;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public K:Lac/f;

.field public L:Landroid/view/View$OnTouchListener;

.field public final M:Landroid/graphics/Rect;

.field public N:Landroid/view/animation/AnimationSet;

.field public O:I

.field public final P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public final U:I

.field public V:Z

.field public W:Z

.field public a:Landroid/view/View;

.field public a0:I

.field public b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final b0:Lac/a;

.field public c:Landroid/widget/FrameLayout;

.field public final c0:Lac/a;

.field public d:Landroid/widget/LinearLayout;

.field public d0:I

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroidx/appcompat/widget/AppCompatTextView;

.field public g:Landroidx/appcompat/widget/AppCompatButton;

.field public h:Landroidx/appcompat/widget/AppCompatButton;

.field public i:Lac/e;

.field public j:I

.field public k:I

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/drawable/Drawable;

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/graphics/drawable/Drawable;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final x:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f0400b8

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->M:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    iput v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->V:Z

    iput-boolean v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->W:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a0:I

    new-instance v2, Lac/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lac/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b0:Lac/a;

    new-instance v2, Lac/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lac/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c0:Lac/a;

    iput v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    sget-object v2, Lpz/b;->a:[I

    const v3, 0x7f130655

    invoke-virtual {p1, p2, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->l:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->m:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->n:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1b

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->o:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1f

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->q:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1a

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->s:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x13

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->x:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x21

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->y:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x22

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->C:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xf

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->J:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07088e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->U:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070890

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->P:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 9

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v7

    :goto_1
    iget p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    const/16 v8, 0x20

    if-eq p0, v8, :cond_8

    const/16 v8, 0x40

    if-eq p0, v8, :cond_6

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    add-int/2addr v3, v2

    div-int/2addr v3, v6

    int-to-float p0, v3

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    :goto_2
    int-to-float v0, v1

    goto :goto_9

    :pswitch_0
    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    int-to-float p0, v2

    goto :goto_2

    :pswitch_1
    if-eqz v4, :cond_3

    goto :goto_3

    :pswitch_2
    add-int/2addr v3, v2

    div-int/2addr v3, v6

    :cond_3
    :goto_4
    int-to-float p0, v3

    goto :goto_2

    :pswitch_3
    if-eqz v4, :cond_5

    :cond_4
    int-to-float p0, v2

    :goto_5
    int-to-float v0, v0

    goto :goto_9

    :pswitch_4
    if-eqz v4, :cond_4

    goto :goto_6

    :pswitch_5
    add-int/2addr v3, v2

    div-int/2addr v3, v6

    :cond_5
    :goto_6
    int-to-float p0, v3

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    int-to-float p0, v2

    goto :goto_7

    :cond_7
    int-to-float p0, v3

    :goto_7
    add-int/2addr v1, v0

    div-int/2addr v1, v6

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    int-to-float p0, v3

    goto :goto_8

    :cond_9
    int-to-float p0, v2

    :goto_8
    add-int/2addr v1, v0

    div-int/2addr v1, v6

    goto :goto_2

    :goto_9
    aput p0, p1, v5

    aput v0, p1, v7

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const/16 v0, 0x20

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->s:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->x:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_9

    const/16 v0, 0x40

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->C:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->y:Landroid/graphics/drawable/Drawable;

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->I:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->J:Landroid/graphics/drawable/Drawable;

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_8

    move-object v2, v3

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v3

    :goto_4
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getArrowHeight()I
    .locals 2

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->V:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public getArrowMode()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    return p0
.end method

.method public getArrowWidth()I
    .locals 1

    iget-boolean v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->V:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public getContentFrameWrapperBottomPadding()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getContentFrameWrapperTopPadding()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNegativeButton()Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    return-object p0
.end method

.method public getPositiveButton()Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

    return-object p0
.end method

.method public getRollingPercent()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getTitleHeight()I
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a07bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0289

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070888

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0a09cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1020016

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x102001a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

    const v0, 0x1020019

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lac/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lac/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->i:Lac/e;

    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->i:Lac/e;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    const/16 v2, 0x20

    const/16 v3, 0x40

    const/16 v5, 0x8

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-nez v1, :cond_4

    new-array v1, v8, [I

    iget-object v9, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget-object v12, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget-object v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v14, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    new-instance v15, Landroid/util/SparseIntArray;

    const/16 p1, 0x0

    const/4 v4, 0x4

    invoke-direct {v15, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    aget v4, v1, v7

    sub-int/2addr v4, v12

    invoke-virtual {v15, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    aget v4, v1, v7

    sub-int/2addr v10, v4

    sub-int/2addr v10, v13

    sub-int/2addr v10, v12

    invoke-virtual {v15, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    aget v4, v1, p1

    sub-int/2addr v4, v11

    invoke-virtual {v15, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    aget v1, v1, p1

    sub-int/2addr v9, v1

    sub-int/2addr v9, v14

    sub-int/2addr v9, v11

    invoke-virtual {v15, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, -0x80000000

    move v4, v1

    move v9, v6

    move/from16 v1, p1

    :goto_0
    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v1, v10, :cond_3

    invoke-virtual {v15, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    iget v12, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->P:I

    if-lt v11, v12, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    if-le v11, v4, :cond_2

    invoke-virtual {v15, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    move v9, v10

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v9}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowMode(I)V

    goto :goto_2

    :cond_4
    const/16 p1, 0x0

    :goto_2
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c(I)V

    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    if-eq v1, v7, :cond_6

    if-ne v1, v8, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v7, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->j:I

    goto :goto_4

    :cond_6
    :goto_3
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->j:I

    neg-int v1, v1

    :goto_4
    invoke-virtual {v0, v5}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0, v6}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_c

    :cond_7
    new-array v4, v8, [I

    iget-object v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, p1

    aget v6, v4, v7

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v9, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget-object v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget-object v14, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getMinimumWidth()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v14, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v15, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getMinimumHeight()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getArrowWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getArrowHeight()I

    move-result v16

    div-int/lit8 v17, v10, 0x2

    add-int v17, v17, v6

    aget v18, v4, v7

    sub-int v2, v17, v18

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    sub-int v2, v12, v2

    sub-int v10, v10, v16

    div-int/2addr v10, v8

    add-int/2addr v10, v6

    sub-int v10, v10, v18

    iget-object v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    move/from16 p3, v8

    iget-object v8, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    iput v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    div-int/lit8 v6, v14, 0x2

    sub-int v8, v14, v6

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    add-int/2addr v10, v1

    iput v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    invoke-virtual {v0, v3}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    if-eq v3, v7, :cond_9

    move/from16 v10, p3

    if-ne v3, v10, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v7, :cond_8

    goto :goto_6

    :cond_8
    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    sub-int v9, v5, v13

    iget-object v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    sub-int/2addr v10, v15

    aget v4, v4, p1

    sub-int/2addr v10, v4

    add-int/2addr v10, v3

    iput v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    :goto_5
    sub-int/2addr v5, v15

    sub-int/2addr v5, v4

    add-int/2addr v5, v1

    add-int/lit8 v1, v5, -0x1

    goto :goto_9

    :cond_9
    :goto_6
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    add-int/2addr v5, v9

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v5, v3

    add-int/2addr v5, v15

    aget v3, v4, p1

    sub-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_7
    sub-int/2addr v1, v15

    add-int/2addr v1, v5

    add-int/2addr v1, v7

    goto :goto_9

    :cond_a
    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    if-eq v3, v7, :cond_c

    const/4 v10, 0x2

    if-ne v3, v10, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v7, :cond_b

    goto :goto_8

    :cond_b
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    add-int/2addr v5, v9

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v5, v3

    add-int/2addr v5, v15

    aget v3, v4, p1

    sub-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_7

    :cond_c
    :goto_8
    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    sub-int v9, v5, v13

    iget-object v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    sub-int/2addr v10, v15

    aget v4, v4, p1

    sub-int/2addr v10, v4

    add-int/2addr v10, v7

    add-int/2addr v10, v3

    iput v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    goto :goto_5

    :cond_d
    move/from16 v1, p1

    :goto_9
    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    if-lt v3, v6, :cond_e

    if-lt v2, v8, :cond_e

    sub-int/2addr v3, v6

    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    goto :goto_a

    :cond_e
    if-ge v2, v8, :cond_f

    sub-int v2, v12, v14

    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    goto :goto_a

    :cond_f
    if-ge v3, v6, :cond_10

    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    :cond_10
    :goto_a
    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    if-gez v2, :cond_11

    move/from16 v3, p1

    iput v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    goto :goto_b

    :cond_11
    move/from16 v3, p1

    add-int v4, v2, v16

    if-le v4, v12, :cond_12

    sub-int/2addr v4, v12

    sub-int/2addr v2, v4

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    :cond_12
    :goto_b
    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    add-int/2addr v5, v13

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    add-int/2addr v6, v14

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/view/View;->layout(IIII)V

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->T:I

    add-int/2addr v15, v1

    add-int v4, v3, v16

    invoke-virtual {v2, v1, v3, v15, v4}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_16

    :cond_13
    :goto_c
    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v9, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v10, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget-object v11, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMinimumHeight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getArrowWidth()I

    move-result v11

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getArrowHeight()I

    move-result v12

    const/4 v13, 0x2

    new-array v14, v13, [I

    iget-object v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v13, 0x0

    aget v15, v14, v13

    aget v16, v14, v7

    invoke-virtual {v0, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    div-int/lit8 v17, v2, 0x2

    add-int v17, v17, v15

    aget v18, v14, v13

    sub-int v13, v17, v18

    iput v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    sub-int v13, v4, v13

    sub-int/2addr v2, v11

    const/16 v17, 0x2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v15

    sub-int v2, v2, v18

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v15, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    add-int/2addr v2, v15

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    invoke-virtual {v0, v6}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    aget v3, v14, v7

    sub-int v3, v16, v3

    sub-int/2addr v3, v10

    iget-object v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v5, v12

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    iput v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    aget v2, v14, v7

    sub-int v16, v16, v2

    sub-int v16, v16, v12

    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->k:I

    add-int v16, v16, v2

    add-int/lit8 v3, v16, -0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v5}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b(I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    add-int v16, v16, v3

    aget v3, v14, v7

    sub-int v16, v16, v3

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v16, v16, v3

    add-int v16, v16, v12

    add-int v2, v16, v2

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v3, v12

    add-int/2addr v3, v2

    add-int/2addr v3, v7

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    div-int/lit8 v2, v9, 0x2

    sub-int v5, v9, v2

    iget v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    if-lt v6, v2, :cond_16

    if-lt v13, v5, :cond_16

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_16
    if-ge v13, v5, :cond_17

    sub-int v2, v4, v9

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    if-ge v6, v2, :cond_18

    iput v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    :cond_18
    :goto_f
    iget v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    iget v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    add-int/2addr v5, v1

    iput v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    if-gez v5, :cond_19

    iput v13, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    goto :goto_10

    :cond_19
    add-int v1, v5, v11

    if-le v1, v4, :cond_1a

    sub-int/2addr v1, v4

    sub-int/2addr v5, v1

    iput v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    :cond_1a
    :goto_10
    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->Q:I

    add-int/2addr v6, v9

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v6, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->R:I

    add-int/2addr v6, v10

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v2, v5, v4, v6}, Landroid/view/View;->layout(IIII)V

    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    if-eq v1, v7, :cond_1c

    const/4 v10, 0x2

    if-ne v1, v10, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v7, :cond_1b

    goto :goto_11

    :cond_1b
    move v4, v13

    goto :goto_12

    :cond_1c
    :goto_11
    move v4, v7

    :goto_12
    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    const/16 v2, 0xa

    const/16 v5, 0x9

    if-eq v1, v5, :cond_22

    if-eq v1, v2, :cond_22

    const/16 v2, 0x11

    const/16 v5, 0x12

    if-eq v1, v2, :cond_1d

    if-eq v1, v5, :cond_1d

    iget v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->S:I

    goto/16 :goto_15

    :cond_1d
    if-nez v4, :cond_1e

    if-eq v1, v5, :cond_1f

    :cond_1e
    if-eqz v4, :cond_20

    if-ne v1, v2, :cond_20

    :cond_1f
    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v12

    sub-int/2addr v1, v3

    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    goto :goto_13

    :cond_20
    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v11

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v12

    sub-int/2addr v2, v3

    :goto_13
    iget v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    if-ne v3, v5, :cond_21

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int v4, v1, v11

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/view/View;->layout(IIII)V

    :cond_21
    add-int/lit8 v3, v2, -0x5

    goto :goto_15

    :cond_22
    if-nez v4, :cond_23

    if-eq v1, v5, :cond_24

    :cond_23
    if-eqz v4, :cond_25

    if-ne v1, v2, :cond_25

    :cond_24
    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v2, v7

    move v1, v2

    goto :goto_14

    :cond_25
    iget-object v1, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v11

    :goto_14
    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v3

    sub-int v3, v2, v12

    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int v4, v1, v11

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    :goto_15
    iget-object v2, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int/2addr v11, v1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v1, v3, v11, v4}, Landroid/view/View;->layout(IIII)V

    :goto_16
    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_26

    iget-object v3, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v0, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-le v3, v4, :cond_27

    iget-object v0, v0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    :goto_17
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_28

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v0, :cond_29

    :cond_28
    const-string v0, "ArrowPopupView"

    const-string v1, "Invalid LayoutPrams of content view, please check the anchor view"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->M:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    invoke-virtual {p0}, Lac/f;->a()V

    return v4

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->L:Landroid/view/View$OnTouchListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setAnchor(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a:Landroid/view/View;

    return-void
.end method

.method public setArrowMode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->d0:I

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c(I)V

    return-void
.end method

.method public setArrowPopupWindow(Lac/f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    return-void
.end method

.method public setAutoDismiss(Z)V
    .locals 0

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    iget-object v1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setLayoutRtlMode(I)V
    .locals 1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    return-void

    :cond_0
    iput v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->O:I

    return-void
.end method

.method public setRollingPercent(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setShadowInset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a0:I

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->L:Landroid/view/View$OnTouchListener;

    return-void
.end method
