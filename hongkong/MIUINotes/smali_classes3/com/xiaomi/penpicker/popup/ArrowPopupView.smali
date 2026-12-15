.class public Lcom/xiaomi/penpicker/popup/ArrowPopupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final C:Landroid/graphics/drawable/Drawable;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Landroid/graphics/drawable/Drawable;

.field public K:Lir/c;

.field public L:Landroid/view/View$OnTouchListener;

.field public final M:Landroid/graphics/Rect;

.field public N:Landroid/view/animation/AnimationSet;

.field public O:I

.field public final P:I

.field public final Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public final V:I

.field public final W:Z

.field public a:Landroid/view/View;

.field public a0:Z

.field public b:Landroidx/appcompat/widget/AppCompatImageView;

.field public b0:I

.field public c:Landroid/widget/FrameLayout;

.field public c0:F

.field public d:Landroid/widget/LinearLayout;

.field public d0:I

.field public e:Landroid/widget/LinearLayout;

.field public e0:I

.field public f:Landroidx/appcompat/widget/AppCompatTextView;

.field public f0:I

.field public g:Landroidx/appcompat/widget/AppCompatButton;

.field public g0:I

.field public h:Landroidx/appcompat/widget/AppCompatButton;

.field public h0:Z

.field public i:Lac/e;

.field public final i0:Lir/a;

.field public j:I

.field public final j0:Lir/a;

.field public k:I

.field public k0:I

.field public final l:Landroid/graphics/drawable/Drawable;

.field public l0:Z

.field public final m:Landroid/graphics/drawable/Drawable;

.field public m0:I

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

    iput-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->M:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x2

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->W:Z

    iput-boolean v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a0:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07088d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c0:F

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d0:I

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e0:I

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f0:I

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g0:I

    iput-boolean v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    new-instance v2, Lir/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lir/a;-><init>(Lcom/xiaomi/penpicker/popup/ArrowPopupView;I)V

    iput-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->i0:Lir/a;

    new-instance v2, Lir/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lir/a;-><init>(Lcom/xiaomi/penpicker/popup/ArrowPopupView;I)V

    iput-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->j0:Lir/a;

    iput v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    iput-boolean v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->l0:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->m0:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    sget-object v2, Lpz/b;->a:[I

    const v3, 0x7f130655

    invoke-virtual {p1, p2, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0x12

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->l:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->m:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->n:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1b

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->o:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1f

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->q:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x1a

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->s:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x13

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->x:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x21

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->y:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x22

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->C:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xf

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->J:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07088e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->V:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070890

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->P:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ebf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->Q:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 9

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v4, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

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
    iget p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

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

    iget p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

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

    iget v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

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

    iget-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->s:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->x:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_9

    const/16 v0, 0x40

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->C:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->y:Landroid/graphics/drawable/Drawable;

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->I:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->J:Landroid/graphics/drawable/Drawable;

    packed-switch p1, :pswitch_data_1

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_8

    move-object v2, v3

    :cond_8
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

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

    iget-boolean v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->W:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public getArrowMode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    return p0
.end method

.method public getArrowWidth()I
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->W:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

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

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getContentFrameWrapperTopPadding()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    return p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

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

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    return-object p0
.end method

.method public getPositiveButton()Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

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

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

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

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0289

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070888

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f0a09cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1020016

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x102001a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

    const v0, 0x1020019

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    iput-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lac/e;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lac/e;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lac/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->i:Lac/e;

    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h:Landroidx/appcompat/widget/AppCompatButton;

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->i:Lac/e;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->m0:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/16 v6, 0x20

    const/16 v7, 0x40

    const/16 v9, 0x8

    const/16 v10, 0x10

    if-eq v1, v4, :cond_1

    invoke-virtual {v0, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setArrowMode(I)V

    move/from16 p3, v3

    const/16 p2, 0x0

    goto/16 :goto_3

    :cond_1
    new-array v1, v3, [I

    iget-object v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget-object v13, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    new-instance v5, Landroid/util/SparseIntArray;

    const/16 p2, 0x0

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Landroid/util/SparseIntArray;-><init>(I)V

    aget v16, v1, v2

    move/from16 p3, v3

    sub-int v3, v16, v13

    invoke-virtual {v5, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    aget v3, v1, v2

    sub-int/2addr v11, v3

    sub-int/2addr v11, v14

    sub-int/2addr v11, v13

    invoke-virtual {v5, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    aget v3, v1, p2

    sub-int/2addr v3, v12

    invoke-virtual {v5, v7, v3}, Landroid/util/SparseIntArray;->put(II)V

    aget v1, v1, p2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v15

    sub-int/2addr v4, v12

    invoke-virtual {v5, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    iget-boolean v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->l0:Z

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    new-array v1, v8, [I

    aput v7, v1, p2

    aput v6, v1, v2

    aput v10, v1, p3

    aput v9, v1, v3

    goto :goto_0

    :cond_2
    new-array v1, v8, [I

    aput v10, v1, p2

    aput v9, v1, v2

    aput v7, v1, p3

    aput v6, v1, v3

    :goto_0
    aget v3, v1, p2

    array-length v4, v1

    move/from16 v8, p2

    move v11, v3

    const/high16 v3, -0x80000000

    :goto_1
    if-ge v8, v4, :cond_5

    aget v12, v1, v8

    invoke-virtual {v5, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v13

    iget v14, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->P:I

    if-lt v13, v14, :cond_3

    move v11, v12

    goto :goto_2

    :cond_3
    if-le v13, v3, :cond_4

    move v11, v12

    move v3, v13

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0, v11}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setArrowMode(I)V

    :goto_3
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    invoke-virtual {v0, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c(I)V

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    if-eq v1, v2, :cond_7

    move/from16 v3, p3

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v2, :cond_6

    goto :goto_4

    :cond_6
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->j:I

    goto :goto_5

    :cond_7
    :goto_4
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->j:I

    neg-int v1, v1

    :goto_5
    invoke-virtual {v0, v9}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v3

    iget v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->Q:I

    if-nez v3, :cond_8

    invoke-virtual {v0, v10}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move/from16 v17, v1

    goto/16 :goto_10

    :cond_9
    const/4 v3, 0x2

    new-array v8, v3, [I

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v8, p2

    aget v9, v8, v2

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v14, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getMinimumWidth()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget-object v6, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMinimumHeight()I

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getArrowWidth()I

    move-result v15

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getArrowHeight()I

    move-result v16

    aget v17, v8, v2

    move/from16 p5, v2

    iget-boolean v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v2, :cond_a

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e0:I

    sub-int v2, v2, v17

    move/from16 v7, p2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_a
    move/from16 v7, p2

    move v2, v7

    :goto_6
    iget-boolean v5, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v5, :cond_b

    add-int v17, v17, v13

    iget v5, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g0:I

    sub-int v5, v17, v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    iget-boolean v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v7, :cond_c

    if-gtz v2, :cond_d

    if-lez v5, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v17, v1

    goto :goto_9

    :cond_d
    :goto_8
    sub-int v7, v13, v2

    sub-int/2addr v7, v5

    if-lez v7, :cond_c

    if-le v6, v7, :cond_c

    move/from16 v17, v1

    const/high16 v1, -0x80000000

    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v6, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v14, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_9
    div-int/lit8 v1, v11, 0x2

    add-int/2addr v1, v9

    aget v7, v8, p5

    sub-int/2addr v1, v7

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    sub-int v1, v13, v1

    sub-int v11, v11, v16

    const/16 v19, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v9

    sub-int/2addr v11, v7

    iget-object v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v11

    iput v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    div-int/lit8 v7, v6, 0x2

    sub-int v9, v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    add-int v11, v11, v17

    iput v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    const/16 v11, 0x40

    invoke-virtual {v0, v11}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v11

    if-eqz v11, :cond_10

    iget v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    move/from16 p1, v3

    move/from16 v3, p5

    if-eq v11, v3, :cond_f

    const/4 v3, 0x2

    if-ne v11, v3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_e

    goto :goto_a

    :cond_e
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    sub-int v10, p1, v14

    iget-object v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    sub-int/2addr v11, v15

    const/4 v10, 0x0

    aget v8, v8, v10

    sub-int/2addr v11, v8

    add-int/2addr v11, v3

    iput v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    sub-int v3, p1, v15

    sub-int/2addr v3, v8

    add-int v3, v3, v17

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    goto/16 :goto_d

    :cond_f
    :goto_a
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    add-int v10, p1, v10

    iget-object v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    add-int/2addr v10, v15

    const/4 v11, 0x0

    aget v8, v8, v11

    sub-int/2addr v10, v8

    add-int/2addr v10, v3

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :goto_b
    sub-int/2addr v3, v15

    add-int/2addr v3, v10

    const/4 v11, 0x1

    add-int/2addr v3, v11

    goto :goto_d

    :cond_10
    move/from16 v11, p5

    move/from16 p1, v3

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    if-eq v3, v11, :cond_12

    const/4 v11, 0x2

    if-ne v3, v11, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v11, 0x1

    if-ne v3, v11, :cond_11

    goto :goto_c

    :cond_11
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    add-int v10, p1, v10

    iget-object v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    add-int/2addr v10, v15

    const/4 v11, 0x0

    aget v8, v8, v11

    sub-int/2addr v10, v8

    add-int/2addr v10, v3

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    goto :goto_b

    :cond_12
    :goto_c
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    sub-int v10, p1, v14

    move/from16 p5, v11

    iget-object v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    add-int/2addr v11, v10

    sub-int/2addr v11, v15

    const/4 v10, 0x0

    aget v8, v8, v10

    sub-int/2addr v11, v8

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v3

    iput v11, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    sub-int v3, p1, v15

    sub-int/2addr v3, v8

    add-int v3, v3, v17

    add-int/lit8 v3, v3, -0x1

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_d
    iget v8, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    if-lt v8, v7, :cond_14

    if-lt v1, v9, :cond_14

    sub-int/2addr v8, v7

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    add-int/2addr v8, v1

    iput v8, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    goto :goto_e

    :cond_14
    if-ge v1, v9, :cond_15

    sub-int v1, v13, v6

    iget v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    goto :goto_e

    :cond_15
    if-ge v8, v7, :cond_16

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    :cond_16
    :goto_e
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    iget v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    if-gez v1, :cond_17

    const/4 v10, 0x0

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    goto :goto_f

    :cond_17
    add-int v7, v1, v16

    if-le v7, v13, :cond_18

    sub-int/2addr v7, v13

    sub-int/2addr v1, v7

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    :cond_18
    :goto_f
    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d0:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f0:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v7, v6

    sub-int/2addr v13, v5

    if-le v7, v13, :cond_19

    sub-int v5, v13, v6

    iput v5, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    :cond_19
    iget v5, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    if-ge v5, v2, :cond_1a

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    :cond_1a
    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    add-int/2addr v2, v14

    sub-int v5, v12, v4

    if-le v2, v5, :cond_1b

    sub-int/2addr v12, v14

    sub-int/2addr v12, v4

    iput v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :cond_1b
    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    if-ge v2, v1, :cond_1c

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :cond_1c
    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    iget v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v14, v2

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v7, v6

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->U:I

    add-int/2addr v15, v3

    add-int v4, v2, v16

    invoke-virtual {v1, v3, v2, v15, v4}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_1a

    :goto_10
    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getMinimumWidth()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v8, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getMinimumHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getArrowWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getArrowHeight()I

    move-result v11

    const/4 v12, 0x2

    new-array v13, v12, [I

    iget-object v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    invoke-virtual {v12, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v12, 0x0

    aget v14, v13, v12

    const/4 v15, 0x1

    aget v16, v13, v15

    invoke-virtual {v0, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v18, v13, v15

    iget-boolean v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v15, :cond_1d

    iget v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e0:I

    sub-int v15, v15, v18

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_11

    :cond_1d
    move v15, v12

    :goto_11
    iget-boolean v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v9, :cond_1e

    add-int v18, v18, v5

    iget v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->g0:I

    sub-int v9, v18, v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_12

    :cond_1e
    const/4 v9, 0x0

    :goto_12
    iget-boolean v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->h0:Z

    if-eqz v12, :cond_20

    if-gtz v15, :cond_1f

    if-lez v9, :cond_20

    :cond_1f
    sub-int v12, v5, v15

    sub-int/2addr v12, v9

    sub-int/2addr v12, v11

    if-lez v12, :cond_20

    if-le v7, v12, :cond_20

    const/high16 v10, -0x80000000

    invoke-static {v12, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v10, v12, v7}, Landroid/view/View;->measure(II)V

    iget-object v7, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :cond_20
    div-int/lit8 v10, v1, 0x2

    add-int/2addr v10, v14

    const/4 v12, 0x0

    aget v19, v13, v12

    sub-int v10, v10, v19

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    sub-int v10, v3, v10

    sub-int/2addr v1, v8

    const/4 v12, 0x2

    div-int/2addr v1, v12

    add-int/2addr v1, v14

    sub-int v1, v1, v19

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    add-int/2addr v1, v12

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    const/4 v12, 0x1

    aget v2, v13, v12

    sub-int v2, v16, v2

    sub-int/2addr v2, v7

    iget-object v14, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int/2addr v14, v11

    add-int/2addr v14, v2

    add-int/2addr v14, v1

    iput v14, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    aget v1, v13, v12

    sub-int v16, v16, v1

    sub-int v16, v16, v11

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k:I

    add-int v16, v16, v1

    add-int/lit8 v1, v16, -0x1

    goto :goto_13

    :cond_21
    const/16 v1, 0x8

    const/4 v12, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b(I)Z

    move-result v1

    if-eqz v1, :cond_22

    iget v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int v16, v16, v2

    aget v2, v13, v12

    sub-int v16, v16, v2

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v16, v16, v2

    add-int v16, v16, v11

    add-int v1, v16, v1

    iput v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v2, v11

    add-int/2addr v2, v1

    const/4 v12, 0x1

    add-int/lit8 v1, v2, 0x1

    goto :goto_13

    :cond_22
    const/4 v1, 0x0

    :goto_13
    div-int/lit8 v2, v6, 0x2

    sub-int v12, v6, v2

    iget v13, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    if-lt v13, v2, :cond_23

    if-lt v10, v12, :cond_23

    sub-int/2addr v13, v2

    iput v13, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :goto_14
    const/4 v10, 0x0

    goto :goto_15

    :cond_23
    if-ge v10, v12, :cond_24

    sub-int v2, v3, v6

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    goto :goto_14

    :cond_24
    const/4 v10, 0x0

    if-ge v13, v2, :cond_25

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :cond_25
    :goto_15
    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    add-int v2, v2, v17

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    add-int v2, v2, v17

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    if-gez v2, :cond_26

    iput v10, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    goto :goto_16

    :cond_26
    add-int v12, v2, v8

    if-le v12, v3, :cond_27

    sub-int/2addr v12, v3

    sub-int/2addr v2, v12

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    :cond_27
    :goto_16
    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d0:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f0:I

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v12, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v12, v7

    sub-int/2addr v5, v9

    if-le v12, v5, :cond_28

    sub-int v9, v5, v7

    iput v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    :cond_28
    iget v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    if-ge v9, v15, :cond_29

    iput v15, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    :cond_29
    iget v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    add-int/2addr v9, v6

    sub-int v12, v3, v4

    if-le v9, v12, :cond_2a

    sub-int/2addr v3, v6

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :cond_2a
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    if-ge v3, v2, :cond_2b

    iput v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    :cond_2b
    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->R:I

    iget v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v6, v3

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v9, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->S:I

    add-int/2addr v9, v7

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/view/View;->layout(IIII)V

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    const/4 v12, 0x1

    if-eq v2, v12, :cond_2c

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v12, :cond_2d

    :cond_2c
    const/4 v10, 0x1

    :cond_2d
    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    const/16 v3, 0xa

    const/16 v4, 0x9

    if-eq v2, v4, :cond_33

    if-eq v2, v3, :cond_33

    const/16 v3, 0x11

    const/16 v4, 0x12

    if-eq v2, v3, :cond_2e

    if-eq v2, v4, :cond_2e

    iget v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->T:I

    goto/16 :goto_19

    :cond_2e
    if-nez v10, :cond_2f

    if-eq v2, v4, :cond_30

    :cond_2f
    if-eqz v10, :cond_31

    if-ne v2, v3, :cond_31

    :cond_30
    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v11

    sub-int/2addr v1, v3

    goto :goto_17

    :cond_31
    iget-object v1, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v8

    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v11

    sub-int/2addr v2, v3

    move/from16 v20, v2

    move v2, v1

    move/from16 v1, v20

    :goto_17
    iget v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    if-ne v3, v4, :cond_32

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int v4, v2, v8

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    :cond_32
    add-int/lit8 v1, v1, -0x5

    goto :goto_19

    :cond_33
    if-nez v10, :cond_34

    if-eq v2, v4, :cond_35

    :cond_34
    if-eqz v10, :cond_36

    if-ne v2, v3, :cond_36

    :cond_35
    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    move v2, v3

    goto :goto_18

    :cond_36
    iget-object v2, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v8

    :goto_18
    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr v3, v1

    sub-int v1, v3, v11

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int v4, v2, v8

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    :goto_19
    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    add-int/2addr v8, v2

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3, v2, v1, v8, v4}, Landroid/view/View;->layout(IIII)V

    :goto_1a
    invoke-virtual {v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v5

    if-le v3, v4, :cond_37

    iget-object v3, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v0, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1b

    :cond_37
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-le v3, v4, :cond_38

    iget-object v0, v0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_38
    :goto_1b
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_39

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v0, :cond_3a

    :cond_39
    const-string v0, "ArrowPopupView"

    const-string v1, "Invalid LayoutPrams of content view, please check the anchor view"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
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

    iget-object v2, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->d:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->M:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

    invoke-virtual {p0}, Lir/c;->b()V

    return v4

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->L:Landroid/view/View$OnTouchListener;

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

    iput-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a:Landroid/view/View;

    return-void
.end method

.method public setArrowMode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->k0:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c(I)V

    return-void
.end method

.method public setArrowPopupWindow(Lir/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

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

    invoke-virtual {p0, p1}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    iget-object v1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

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
    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setForcedArrowMode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->m0:I

    return-void
.end method

.method public setLayoutRtlMode(I)V
    .locals 1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    return-void

    :cond_0
    iput v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->O:I

    return-void
.end method

.method public setPreferHorizontal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->l0:Z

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

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->b0:I

    return-void
.end method

.method public setShadowRadius(F)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->c0:F

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->e:Landroid/widget/LinearLayout;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->L:Landroid/view/View$OnTouchListener;

    return-void
.end method
