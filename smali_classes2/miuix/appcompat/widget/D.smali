.class public final Lmiuix/appcompat/widget/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/s;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/appcompat/widget/E;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/E;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/D;->b:Lmiuix/appcompat/widget/E;

    iput-object p2, p0, Lmiuix/appcompat/widget/D;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/D;->b:Lmiuix/appcompat/widget/E;

    iget-object v0, p0, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/widget/s;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/E;->d:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/E;->a:Lv4/k;

    iput-boolean v0, p0, Lv4/e;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final b(I)V
    .locals 11

    iget-object v0, p0, Lmiuix/appcompat/widget/D;->b:Lmiuix/appcompat/widget/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmiuix/appcompat/widget/D;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, v0, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    if-eqz p0, :cond_b

    iget-object v1, v0, Lmiuix/appcompat/widget/E;->h:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v1, v0, Lmiuix/appcompat/widget/E;->m:I

    sub-int v1, p1, v1

    iget v2, v0, Lmiuix/appcompat/widget/E;->l:I

    add-int/2addr v2, v1

    iget v3, v0, Lmiuix/appcompat/widget/E;->n:I

    iget v4, v0, Lmiuix/appcompat/widget/E;->o:I

    add-int v5, v3, v4

    iget v6, v0, Lmiuix/appcompat/widget/E;->p:I

    sub-int/2addr v6, v5

    iget v5, v0, Lmiuix/appcompat/widget/E;->q:I

    sub-int v5, v3, v5

    add-int v7, v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lmiuix/appcompat/widget/E;->f:[I

    if-gtz v7, :cond_2

    iget v1, p0, Landroid/graphics/Rect;->top:I

    aput v1, v10, v8

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    aput p0, v10, v9

    goto :goto_0

    :cond_2
    sub-int p0, v2, v4

    if-gez v1, :cond_4

    if-lez v7, :cond_4

    if-gtz p0, :cond_3

    aput v3, v10, v8

    add-int/2addr v3, v2

    aput v3, v10, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0, v6, v5}, Lmiuix/appcompat/widget/E;->a(III)[I

    move-result-object v10

    goto :goto_0

    :cond_4
    if-gtz p0, :cond_5

    aput v3, v10, v8

    add-int/2addr v3, v2

    aput v3, v10, v9

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p0, v6, v5}, Lmiuix/appcompat/widget/E;->a(III)[I

    move-result-object v10

    :goto_0
    aget p0, v10, v8

    aget v1, v10, v9

    iget-object v2, v0, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iput p0, v2, Landroid/graphics/Rect;->top:I

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    if-eqz v3, :cond_6

    move v8, v9

    :cond_6
    if-eqz v8, :cond_7

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->h:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/widget/E;->e:Landroid/graphics/Rect;

    iput v4, v5, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v5, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v5, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    if-eqz v8, :cond_8

    iget-object v2, v0, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v4, v0, Lmiuix/appcompat/widget/E;->r:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v2, v0, Lmiuix/appcompat/widget/E;->k:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v8, :cond_9

    iget v3, v5, Landroid/graphics/Rect;->top:I

    sub-int v3, p0, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v0, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_9
    iget-object v3, v0, Lmiuix/appcompat/widget/E;->k:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    if-eqz v8, :cond_b

    iget-object v2, v0, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iget v4, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v4, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    add-int/2addr v2, v3

    add-int/2addr v1, p0

    invoke-virtual {v4, v3, p0, v2, v1}, Lmiuix/appcompat/widget/j;->b(IIII)V

    iget-object p0, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/j;->a()V

    :cond_b
    :goto_2
    iget-object p0, v0, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lmiuix/appcompat/widget/s;->b(I)V

    :cond_c
    return-void
.end method
