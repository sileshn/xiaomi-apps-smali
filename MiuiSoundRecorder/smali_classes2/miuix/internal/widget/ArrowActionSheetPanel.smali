.class public Lmiuix/internal/widget/ArrowActionSheetPanel;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Landroidx/appcompat/widget/AppCompatImageView;

.field public final b:Landroid/content/Context;

.field public c:Landroid/view/ViewGroup;

.field public d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->e:Z

    iput-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070375

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070362

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070363

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070364

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070361

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V
    .locals 7

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->b:Landroid/content/Context;

    invoke-static {v0}, LS4/e;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LU4/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const v2, 0x7f0802e7

    const v4, 0x7f0802e6

    const v5, 0x7f0802e5

    const v6, 0x7f0802e4

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_3

    :pswitch_0
    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    move v5, v6

    :cond_1
    invoke-static {v0, v5}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    move v2, v4

    :cond_3
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :pswitch_1
    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    move v2, v4

    :cond_4
    invoke-static {v0, v2}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    invoke-static {v0, v5}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :pswitch_2
    if-eqz v1, :cond_7

    const p1, 0x7f0802e2

    goto :goto_1

    :cond_7
    const p1, 0x7f0802e3

    :goto_1
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :pswitch_3
    if-eqz v1, :cond_8

    const p1, 0x7f0802e8

    goto :goto_2

    :cond_8
    const p1, 0x7f0802e9

    :goto_2
    invoke-static {v0, p1}, Lcom/bumptech/glide/e;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_3
    iget-object p0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0060

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a0062

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p3, p4, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, p5

    :goto_0
    sget-object v0, LU4/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget v1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->f:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz p3, :cond_1

    iput p5, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_1
    if-eqz p3, :cond_2

    iput p5, p2, Landroid/graphics/Point;->x:I

    iput v1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput v1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_2
    if-eqz p3, :cond_3

    iput p5, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_3
    if-eqz p3, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_4
    iput p5, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_4
    if-eqz p3, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput v1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_5
    iput p5, p2, Landroid/graphics/Point;->x:I

    iput v1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_5
    if-eqz p3, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_6
    iput p5, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_6
    if-eqz p3, :cond_7

    iput v1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :pswitch_7
    if-eqz p3, :cond_8

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto/16 :goto_1

    :cond_8
    iput v1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :pswitch_9
    if-eqz p3, :cond_9

    iput v1, p2, Landroid/graphics/Point;->x:I

    iput p5, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput p5, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :pswitch_a
    if-eqz p3, :cond_a

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput p5, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_a
    iput v1, p2, Landroid/graphics/Point;->x:I

    iput p5, p2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :pswitch_b
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Point;->x:I

    iput p5, p2, Landroid/graphics/Point;->y:I

    :goto_1
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p2, Landroid/graphics/Point;->x:I

    iget v2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, p3

    iget v4, p2, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, p3, v2, v3, v5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, p4, :cond_b

    goto :goto_2

    :cond_b
    move p4, p5

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_3

    :pswitch_c
    if-eqz p4, :cond_c

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, v1

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_c
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, v1

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_d
    if-eqz p4, :cond_d

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_d
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_e
    if-eqz p4, :cond_e

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_e
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_f
    if-eqz p4, :cond_f

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, v1

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_f
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p2, v1

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_10
    if-eqz p4, :cond_10

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_10
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_11
    if-eqz p4, :cond_11

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_11
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    iput p4, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_12
    if-eqz p4, :cond_12

    iget p1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_12
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, v1

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_13
    if-eqz p4, :cond_13

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, v1

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :cond_13
    iget p1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_14
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Point;->y:I

    goto/16 :goto_3

    :pswitch_15
    if-eqz p4, :cond_14

    iget p1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p3, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_14
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, v1

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p3, Landroid/graphics/Point;->y:I

    goto :goto_3

    :pswitch_16
    if-eqz p4, :cond_15

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    sub-int/2addr p4, v1

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p3, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_15
    iget p1, p2, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p3, Landroid/graphics/Point;->y:I

    goto :goto_3

    :pswitch_17
    iget p1, p2, Landroid/graphics/Point;->x:I

    iget-object p4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iget-object p5, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p1, p4

    iput p1, p3, Landroid/graphics/Point;->x:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p3, Landroid/graphics/Point;->y:I

    :goto_3
    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p4, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p2

    iget p3, p3, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p3

    invoke-virtual {p1, p2, p4, p5, p0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ArrowActionSheetPanel;->a(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->g:I

    if-eq v2, v3, :cond_3

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_3

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_3

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_3

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_3

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v2, v7, :cond_1

    goto :goto_0

    :cond_1
    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_2

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_2

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_2

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_2

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v7, :cond_2

    sget-object v7, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v2, v7, :cond_4

    :cond_2
    if-le v1, v6, :cond_4

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    :goto_0
    sub-int/2addr v6, p2

    if-le v1, v6, :cond_4

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v4, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v4, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_4
    :goto_1
    iget-object v2, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v3, :cond_7

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v3, :cond_7

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v3, :cond_7

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v3, :cond_7

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, v3, :cond_7

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, p2, :cond_6

    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, p2, :cond_6

    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, p2, :cond_6

    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, p2, :cond_6

    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v2, p2, :cond_6

    sget-object p2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v2, p2, :cond_8

    :cond_6
    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_7
    :goto_2
    add-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_8
    :goto_3
    return-void
.end method

.method public setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-void
.end method

.method public setArrowVisible(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->e:Z

    iget-object v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->a:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ArrowActionSheetPanel;->a(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
