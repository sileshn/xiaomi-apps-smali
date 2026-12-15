.class public final Lcj/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Landroid/graphics/drawable/Drawable;

.field public final c:[I

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;[II)V
    .locals 0

    iput p3, p0, Lcj/a;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcj/a;->c:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/a;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/a;->e:Landroid/graphics/Rect;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcj/a;->c:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/a;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/a;->e:Landroid/graphics/Rect;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    iget v0, p0, Lcj/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcj/a;->c:[I

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x3

    array-length v4, v1

    if-ge v3, v4, :cond_6

    aget v4, v1, v2

    add-int/lit8 v5, v2, 0x1

    aget v5, v1, v5

    add-int/lit8 v6, v2, 0x2

    aget v6, v1, v6

    aget v3, v1, v3

    if-ltz v4, :cond_5

    array-length v7, v0

    if-ge v4, v7, :cond_5

    aget-object v4, v0, v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v7, :cond_5

    if-gtz v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, p0, Lcj/a;->d:Landroid/graphics/Rect;

    if-eqz v5, :cond_4

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v10, p0, Lcj/a;->e:Landroid/graphics/Rect;

    invoke-static {v5, v7, v8, v9, v10}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    neg-int v5, v6

    invoke-virtual {v10, v5, v3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget v5, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    mul-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x64

    add-int/2addr v10, v5

    iget v5, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x64

    add-int/2addr v6, v5

    add-int/2addr v7, v10

    add-int/2addr v8, v6

    invoke-virtual {v4, v10, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_6
    :goto_4
    return-void

    :pswitch_0
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, p0, Lcj/a;->c:[I

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lcj/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_9
    :goto_5
    if-ge v5, v3, :cond_a

    aget v7, v1, v6

    aget-object v7, v0, v7

    add-int/lit8 v8, v6, 0x1

    aget v8, v1, v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v10, :cond_a

    sub-int v11, v3, v5

    if-lt v11, v10, :cond_a

    or-int/lit8 v8, v8, 0x30

    iget-object v11, p0, Lcj/a;->e:Landroid/graphics/Rect;

    invoke-static {v8, v9, v10, v2, v11}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v11, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/2addr v5, v10

    add-int/lit8 v6, v6, 0x2

    array-length v7, v1

    if-lt v6, v7, :cond_9

    move v6, v4

    goto :goto_5

    :cond_a
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    iget p0, p0, Lcj/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x3

    return p0

    :pswitch_0
    const/4 p0, -0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget v0, p0, Lcj/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcj/a;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcj/a;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 3

    iget v0, p0, Lcj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iget v0, p0, Lcj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcj/a;->b:[Landroid/graphics/drawable/Drawable;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
