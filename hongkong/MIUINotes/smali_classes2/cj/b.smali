.class public final Lcj/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcj/b;->a:I

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    .line 2
    array-length p1, p1

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x77

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcj/b;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    array-length p1, p1

    new-array v0, p1, [Landroid/graphics/Rect;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcj/b;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/b;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;[[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcj/b;->a:I

    const-string/jumbo v0, "tiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tileMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    iput-object p1, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    .line 7
    iput-object p2, p0, Lcj/b;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcj/b;->c:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Lcj/c;

    invoke-direct {p1, p0}, Lcj/c;-><init>(Lcj/b;)V

    iput-object p1, p0, Lcj/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcj/b;->d:Ljava/lang/Object;

    check-cast p0, [I

    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcj/b;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    array-length v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcj/b;->d:Ljava/lang/Object;

    check-cast v3, [[I

    array-length v4, v3

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v0, Lcj/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v5, :cond_4

    array-length v9, v3

    rem-int v9, v8, v9

    aget-object v9, v3, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v4, :cond_2

    array-length v12, v9

    rem-int v12, v11, v12

    aget v12, v9, v12

    aget-object v12, v2, v12

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    if-lez v13, :cond_2

    if-gtz v14, :cond_3

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v16, v2

    const/16 p0, 0x0

    goto :goto_2

    :cond_3
    iget v15, v0, Landroid/graphics/Rect;->left:I

    const/16 p0, 0x0

    add-int v6, v15, v10

    move-object/from16 v16, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    move-object/from16 v17, v0

    add-int v0, v2, v7

    add-int/2addr v15, v10

    add-int/2addr v15, v13

    add-int/2addr v2, v7

    add-int/2addr v2, v14

    invoke-virtual {v12, v6, v0, v15, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/2addr v10, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    goto :goto_1

    :goto_2
    aget v0, v9, p0

    aget-object v0, v16, v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_4

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v16

    move-object/from16 v0, v17

    goto :goto_0

    :cond_4
    :goto_3
    return-void

    :pswitch_0
    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget v0, p0, Lcj/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcj/b;->e:Ljava/lang/Object;

    check-cast p0, Lcj/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    iget p0, p0, Lcj/b;->a:I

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

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lcj/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 10

    iget v0, p0, Lcj/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcj/b;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_0
    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, p0, Lcj/b;->e:Ljava/lang/Object;

    check-cast v4, [Landroid/graphics/Rect;

    aget-object v4, v4, v2

    new-instance v5, Landroid/graphics/Rect;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    iget v7, p1, Landroid/graphics/Rect;->top:I

    iget v8, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v8

    iget v8, p1, Landroid/graphics/Rect;->right:I

    iget v9, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v9

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v4

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Lcj/b;->d:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    :goto_2
    iget-object v8, p0, Lcj/b;->c:Landroid/graphics/Rect;

    invoke-static {v4, v6, v7, v5, v8}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 3

    iget v0, p0, Lcj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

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

    iget v0, p0, Lcj/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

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
