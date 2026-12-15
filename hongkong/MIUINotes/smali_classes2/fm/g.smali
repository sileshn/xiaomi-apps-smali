.class public final Lfm/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public a:Lfm/f;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public final h:Landroid/graphics/Rect;

.field public i:Z


# direct methods
.method public constructor <init>(Lfm/f;Landroid/content/res/Resources;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/g;->f:Landroid/graphics/Rect;

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/g;->g:Landroid/graphics/Rect;

    .line 21
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfm/g;->h:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {p0, p1, p2}, Lfm/g;->a(Lfm/f;Landroid/content/res/Resources;)Lfm/f;

    move-result-object p1

    iput-object p1, p0, Lfm/g;->a:Lfm/f;

    .line 23
    iget p1, p1, Lfm/f;->a:I

    if-lez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Lfm/g;->b()V

    .line 25
    iget-object p1, p0, Lfm/g;->a:Lfm/f;

    iget p2, p1, Lfm/f;->a:I

    .line 26
    iget-object p1, p1, Lfm/f;->b:[Lfm/e;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 27
    aget-object v1, p1, v0

    invoke-virtual {p0, v0, v1}, Lfm/g;->c(ILfm/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lfm/g;-><init>(Lfm/f;Landroid/content/res/Resources;)V

    .line 2
    array-length v0, p1

    .line 3
    new-array v1, v0, [Lfm/e;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 4
    new-instance v4, Lfm/e;

    .line 5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    .line 6
    iput v5, v4, Lfm/e;->e:I

    .line 7
    iput v2, v4, Lfm/e;->f:I

    .line 8
    aput-object v4, v1, v3

    .line 9
    aget-object v5, p1, v3

    iput-object v5, v4, Lfm/e;->g:Ljava/lang/Object;

    .line 10
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 11
    iget-object v4, p0, Lfm/g;->a:Lfm/f;

    iget v5, v4, Lfm/f;->j:I

    aget-object v6, p1, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v6

    or-int/2addr v5, v6

    iput v5, v4, Lfm/f;->j:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lfm/g;->a:Lfm/f;

    iput v0, p1, Lfm/f;->a:I

    .line 13
    iput-object v1, p1, Lfm/f;->b:[Lfm/e;

    .line 14
    invoke-virtual {p0}, Lfm/g;->b()V

    .line 15
    iget-object p1, p0, Lfm/g;->a:Lfm/f;

    iget v0, p1, Lfm/f;->a:I

    .line 16
    iget-object p1, p1, Lfm/f;->b:[Lfm/e;

    :goto_1
    if-ge v2, v0, :cond_1

    .line 17
    aget-object v1, p1, v2

    invoke-virtual {p0, v2, v1}, Lfm/g;->c(ILfm/e;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lfm/f;Landroid/content/res/Resources;)Lfm/f;
    .locals 13

    new-instance v0, Lfm/f;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lfm/f;->c:I

    iput v1, v0, Lfm/f;->d:I

    iput v1, v0, Lfm/f;->e:I

    iput v1, v0, Lfm/f;->f:I

    iput v1, v0, Lfm/f;->g:I

    iput v1, v0, Lfm/f;->h:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfm/f;->o:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v4, p1, Lfm/f;->b:[Lfm/e;

    iget v5, p1, Lfm/f;->a:I

    iput v5, v0, Lfm/f;->a:I

    new-array v6, v5, [Lfm/e;

    iput-object v6, v0, Lfm/f;->b:[Lfm/e;

    iget v6, p1, Lfm/f;->i:I

    iput v6, v0, Lfm/f;->i:I

    iget v6, p1, Lfm/f;->j:I

    iput v6, v0, Lfm/f;->j:I

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    iget-object v8, v0, Lfm/f;->b:[Lfm/e;

    new-instance v9, Lfm/e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, Lfm/e;->e:I

    iput v2, v9, Lfm/e;->f:I

    iget-object v10, v7, Lfm/e;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v11

    if-eqz v11, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v11, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_1
    invoke-virtual {v11, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_1
    move-object v11, v3

    :goto_2
    iput-object v11, v9, Lfm/e;->g:Ljava/lang/Object;

    iget v10, v7, Lfm/e;->a:I

    iput v10, v9, Lfm/e;->a:I

    iget v10, v7, Lfm/e;->b:I

    iput v10, v9, Lfm/e;->b:I

    iget v10, v7, Lfm/e;->c:I

    iput v10, v9, Lfm/e;->c:I

    iget v10, v7, Lfm/e;->d:I

    iput v10, v9, Lfm/e;->d:I

    iget v10, v7, Lfm/e;->e:I

    iput v10, v9, Lfm/e;->e:I

    iget v7, v7, Lfm/e;->f:I

    iput v7, v9, Lfm/e;->f:I

    aput-object v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lfm/f;->k:Z

    iput-boolean p0, v0, Lfm/f;->k:Z

    iget p0, p1, Lfm/f;->l:I

    iput p0, v0, Lfm/f;->l:I

    iget-boolean p0, p1, Lfm/f;->m:Z

    iput-boolean p0, v0, Lfm/f;->m:Z

    iget-boolean p0, p1, Lfm/f;->n:Z

    iput-boolean p0, v0, Lfm/f;->n:Z

    iget-boolean p0, p1, Lfm/f;->o:Z

    iput-boolean p0, v0, Lfm/f;->o:Z

    iget p0, p1, Lfm/f;->c:I

    iput p0, v0, Lfm/f;->c:I

    iget p0, p1, Lfm/f;->d:I

    iput p0, v0, Lfm/f;->d:I

    iget p0, p1, Lfm/f;->e:I

    iput p0, v0, Lfm/f;->e:I

    iget p0, p1, Lfm/f;->f:I

    iput p0, v0, Lfm/f;->f:I

    iget p0, p1, Lfm/f;->g:I

    iput p0, v0, Lfm/f;->g:I

    iget p0, p1, Lfm/f;->h:I

    iput p0, v0, Lfm/f;->h:I

    return-object v0

    :cond_3
    iput v2, v0, Lfm/f;->a:I

    iput-object v3, v0, Lfm/f;->b:[Lfm/e;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    iget v0, v0, Lfm/f;->a:I

    iget-object v1, p0, Lfm/g;->b:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    new-array v1, v0, [I

    iput-object v1, p0, Lfm/g;->b:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lfm/g;->c:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lfm/g;->d:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lfm/g;->e:[I

    return-void
.end method

.method public final c(ILfm/e;)V
    .locals 4

    iget-object p2, p2, Lfm/e;->g:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lfm/g;->f:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lfm/g;->b:[I

    aget v2, v1, p1

    if-ne p2, v2, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lfm/g;->c:[I

    aget v3, v3, p1

    if-ne v2, v3, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lfm/g;->d:[I

    aget v3, v3, p1

    if-ne v2, v3, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lfm/g;->e:[I

    aget v3, v3, p1

    if-eq v2, v3, :cond_1

    :cond_0
    aput p2, v1, p1

    iget-object p2, p0, Lfm/g;->c:[I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    aput v1, p2, p1

    iget-object p2, p0, Lfm/g;->d:[I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    aput v1, p2, p1

    iget-object p0, p0, Lfm/g;->e:[I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    aput p2, p0, p1

    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object p0, p0, Lfm/f;->b:[Lfm/e;

    aget-object p0, p0, p1

    iput p2, p0, Lfm/e;->f:I

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lfm/e;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(IIIII)V
    .locals 0

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object p0, p0, Lfm/f;->b:[Lfm/e;

    aget-object p0, p0, p1

    iput p2, p0, Lfm/e;->a:I

    iput p3, p0, Lfm/e;->b:I

    iput p4, p0, Lfm/e;->c:I

    iput p5, p0, Lfm/e;->d:I

    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfm/g;->a:Lfm/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lfm/f;->b:[Lfm/e;

    iget v2, v2, Lfm/f;->a:I

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v9, v3, v4

    iget-object v10, v9, Lfm/e;->g:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    if-nez v10, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget-object v15, v0, Lfm/g;->h:Landroid/graphics/Rect;

    invoke-virtual {v15, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v11, v9, Lfm/e;->a:I

    iget v12, v9, Lfm/e;->c:I

    iget v13, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v11

    add-int/2addr v13, v5

    iget v11, v1, Landroid/graphics/Rect;->top:I

    iget v14, v9, Lfm/e;->b:I

    add-int/2addr v11, v14

    add-int/2addr v11, v6

    iget v14, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v12

    sub-int/2addr v14, v7

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v9, Lfm/e;->d:I

    sub-int/2addr v12, v1

    sub-int/2addr v12, v8

    invoke-virtual {v15, v13, v11, v14, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, v9, Lfm/e;->f:I

    iget v11, v9, Lfm/e;->e:I

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-static {v1}, Landroid/view/Gravity;->isHorizontal(I)Z

    move-result v14

    if-nez v14, :cond_1

    or-int/lit8 v1, v1, 0x7

    :cond_1
    invoke-static {v1}, Landroid/view/Gravity;->isVertical(I)Z

    move-result v14

    if-nez v14, :cond_3

    if-gez v11, :cond_2

    or-int/lit8 v1, v1, 0x70

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v1, 0x30

    :cond_3
    :goto_1
    if-gez v12, :cond_4

    or-int/lit8 v1, v1, 0x7

    :cond_4
    if-gez v11, :cond_5

    if-gez v13, :cond_5

    or-int/lit8 v1, v1, 0x70

    :cond_5
    move v12, v1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    iget v1, v9, Lfm/e;->e:I

    if-gez v1, :cond_6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_6
    move v14, v1

    iget-object v1, v0, Lfm/g;->g:Landroid/graphics/Rect;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, v0, Lfm/g;->b:[I

    aget v1, v1, v4

    add-int/2addr v5, v1

    iget-object v1, v0, Lfm/g;->d:[I

    aget v1, v1, v4

    add-int/2addr v7, v1

    iget-object v1, v0, Lfm/g;->c:[I

    aget v1, v1, v4

    add-int/2addr v6, v1

    iget-object v1, v0, Lfm/g;->e:[I

    aget v1, v1, v4

    add-int/2addr v8, v1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final getAlpha()I
    .locals 4

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {p0}, Lfm/f;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 4

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {p0}, Lfm/g;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lfm/f;->i:I

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 9

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    move v3, v4

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v6, v1, v2

    iget-object v7, v6, Lfm/e;->g:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget v8, v6, Lfm/e;->e:I

    if-gez v8, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    :cond_1
    iget v7, v6, Lfm/e;->b:I

    add-int/2addr v8, v7

    iget v6, v6, Lfm/e;->d:I

    add-int/2addr v8, v6

    add-int/2addr v8, v3

    add-int/2addr v8, v4

    if-le v8, v5, :cond_2

    move v5, v8

    :cond_2
    iget-object v6, p0, Lfm/g;->c:[I

    aget v6, v6, v2

    add-int/2addr v3, v6

    iget-object v6, p0, Lfm/g;->e:[I

    aget v6, v6, v2

    add-int/2addr v4, v6

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final getIntrinsicWidth()I
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfm/f;->b:[Lfm/e;

    iget v1, v1, Lfm/f;->a:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v1, :cond_3

    aget-object v8, v2, v5

    iget-object v9, v8, Lfm/e;->g:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_0

    goto :goto_7

    :cond_0
    :try_start_0
    const-class v9, Landroid/graphics/drawable/Drawable;

    const-string v10, "getLayoutDirection"

    new-array v11, v3, [Ljava/lang/Class;

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v9, p0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v9

    goto :goto_1

    :catch_1
    move-exception v9

    goto :goto_2

    :catch_2
    move-exception v9

    goto :goto_3

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    move v9, v3

    :goto_5
    if-ne v9, v0, :cond_1

    iget v9, v8, Lfm/e;->a:I

    iget v10, v8, Lfm/e;->c:I

    goto :goto_6

    :cond_1
    iget v9, v8, Lfm/e;->a:I

    iget v10, v8, Lfm/e;->c:I

    :goto_6
    iget-object v8, v8, Lfm/e;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v8, v10

    add-int/2addr v8, v6

    add-int/2addr v8, v7

    if-le v8, v4, :cond_2

    move v4, v8

    :cond_2
    iget-object v8, p0, Lfm/g;->b:[I

    aget v8, v8, v5

    add-int/2addr v6, v8

    iget-object v8, p0, Lfm/g;->d:[I

    aget v8, v8, v5

    add-int/2addr v7, v8

    :goto_7
    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final getOpacity()I
    .locals 6

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lfm/f;->k:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfm/f;->l:I

    return p0

    :cond_0
    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget v1, p0, Lfm/f;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_3

    aget-object v3, v0, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, -0x2

    :goto_2
    const/4 v4, 0x1

    add-int/2addr v2, v4

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v5, v0, v2

    iget-object v5, v5, Lfm/e;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v5

    invoke-static {v3, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput v3, p0, Lfm/f;->l:I

    iput-boolean v4, p0, Lfm/f;->k:Z

    return v3
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 7

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v0, Lfm/f;->b:[Lfm/e;

    iget v3, v0, Lfm/f;->a:I

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual {p0, v4, v5}, Lfm/g;->c(ILfm/e;)V

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Lfm/g;->b:[I

    aget v6, v6, v4

    add-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lfm/g;->c:[I

    aget v6, v6, v4

    add-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lfm/g;->d:[I

    aget v6, v6, v4

    add-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lfm/g;->e:[I

    aget v6, v6, v4

    add-int/2addr v5, v6

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget p0, v0, Lfm/f;->c:I

    if-ltz p0, :cond_1

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    iget p0, v0, Lfm/f;->d:I

    if-ltz p0, :cond_2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget p0, v0, Lfm/f;->g:I

    iget v2, v0, Lfm/f;->h:I

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, v0, Lfm/f;->e:I

    :goto_1
    if-ltz p0, :cond_4

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_4
    if-ltz v2, :cond_5

    goto :goto_2

    :cond_5
    iget v2, v0, Lfm/f;->f:I

    :goto_2
    if-ltz v2, :cond_6

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-nez p0, :cond_8

    iget p0, p1, Landroid/graphics/Rect;->top:I

    if-nez p0, :cond_8

    iget p0, p1, Landroid/graphics/Rect;->right:I

    if-nez p0, :cond_8

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    return v1

    :cond_8
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 0

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-boolean p0, p0, Lfm/f;->o:Z

    return p0
.end method

.method public final isStateful()Z
    .locals 6

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-boolean v0, p0, Lfm/f;->m:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfm/f;->n:Z

    return p0

    :cond_0
    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget v1, p0, Lfm/f;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget-object v5, v5, Lfm/e;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lfm/f;->n:Z

    iput-boolean v4, p0, Lfm/f;->m:Z

    return v2
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, Lfm/g;->i:Z

    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lfm/g;->a(Lfm/f;Landroid/content/res/Resources;)Lfm/f;

    move-result-object v0

    iput-object v0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfm/g;->i:Z

    :cond_2
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfm/g;->f(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 5

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, v1, v2

    iget-object v4, v4, Lfm/e;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {p0, v2, v3}, Lfm/g;->c(ILfm/e;)V

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm/g;->f(Landroid/graphics/Rect;)V

    :cond_2
    return v3
.end method

.method public final onStateChange([I)Z
    .locals 6

    iget-object v0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, v0, Lfm/f;->b:[Lfm/e;

    iget v0, v0, Lfm/f;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, v1, v2

    iget-object v4, v4, Lfm/e;->g:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {p0, v2, v3}, Lfm/g;->c(ILfm/e;)V

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm/g;->f(Landroid/graphics/Rect;)V

    :cond_2
    return v3
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lfm/e;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 3

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iput-boolean p1, p0, Lfm/f;->o:Z

    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lfm/e;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lfm/e;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setDither(Z)V
    .locals 3

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object v0, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lfm/e;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object p0, p0, Lfm/g;->a:Lfm/f;

    iget-object v1, p0, Lfm/f;->b:[Lfm/e;

    iget p0, p0, Lfm/f;->a:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    iget-object v3, v3, Lfm/e;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
