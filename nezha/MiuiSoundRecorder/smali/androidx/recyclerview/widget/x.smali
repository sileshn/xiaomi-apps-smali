.class public final Landroidx/recyclerview/widget/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/s;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/x;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->f()V

    return-void
.end method

.method public constructor <init>(LU4/b;IIZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/x;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    iput p2, p0, Landroidx/recyclerview/widget/x;->c:I

    iput p3, p0, Landroidx/recyclerview/widget/x;->d:I

    iput-boolean p4, p0, Landroidx/recyclerview/widget/x;->e:Z

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/recyclerview/widget/x;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast p0, LU4/b;

    iget-object p0, p0, LU4/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/r;

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v0, p0, Lv4/e;

    if-eqz v0, :cond_0

    check-cast p0, Lv4/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv4/e;->e:Z

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x;->b:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v1, LU4/b;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/x;->b:Z

    iget-object v2, v1, LU4/b;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/widget/r;

    iget-object v2, v2, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v2, v2, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v3, v2, Lv4/e;

    if-eqz v3, :cond_0

    check-cast v2, Lv4/e;

    iput-boolean v0, v2, Lv4/e;->e:Z

    :cond_0
    iget-object v0, v1, LU4/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/r;

    iget-object v0, v0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmiuix/appcompat/widget/o;->l:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x1020015

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-lez p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    if-gtz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/x;->c:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LU4/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Landroidx/recyclerview/widget/x;->d:I

    add-int/2addr v1, p1

    if-gez v1, :cond_6

    move v1, v2

    :cond_6
    if-gez p1, :cond_7

    iget-boolean p0, p0, Landroidx/recyclerview/widget/x;->e:Z

    if-eqz p0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object p0, v0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v4, p1, Lp5/c;->r:Landroid/graphics/Rect;

    goto :goto_1

    :cond_8
    move-object v4, v3

    :goto_1
    if-eqz p1, :cond_9

    iget-object v3, p1, Lp5/c;->p:Landroid/graphics/Rect;

    :cond_9
    iget p1, v0, Lmiuix/appcompat/widget/r;->k0:I

    and-int/lit8 p1, p1, 0x70

    const/16 v5, 0x50

    iget-object v6, p0, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    if-ne p1, v5, :cond_c

    iget p1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v5, p1, v1

    if-eqz v3, :cond_b

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-eqz v4, :cond_a

    iget v2, v4, Landroid/graphics/Rect;->top:I

    :cond_a
    add-int/2addr v3, v2

    if-ge v5, v3, :cond_b

    sub-int v1, p1, v3

    move v5, v3

    :cond_b
    iput v5, v6, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_f

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_2

    :cond_c
    iget p1, v6, Landroid/graphics/Rect;->top:I

    if-eqz v3, :cond_e

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v4, :cond_d

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    :cond_d
    sub-int/2addr v0, v2

    sub-int/2addr v0, p1

    if-lez v0, :cond_e

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    add-int/2addr p1, v1

    iput p1, v6, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_f

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->k()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/x;->d:I

    return-void
.end method

.method public d(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->m()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/recyclerview/widget/x;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->e(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/x;->d:I

    :goto_0
    iput p2, p0, Landroidx/recyclerview/widget/x;->c:I

    return-void
.end method

.method public e(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->m()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/x;->d(Landroid/view/View;I)V

    return-void

    :cond_0
    iput p2, p0, Landroidx/recyclerview/widget/x;->c:I

    iget-boolean p2, p0, Landroidx/recyclerview/widget/x;->b:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/emoji2/text/f;

    invoke-virtual {p2}, Landroidx/emoji2/text/f;->g()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->g()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/x;->d:I

    if-lez p2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->c(Landroid/view/View;)I

    move-result v0

    iget v2, p0, Landroidx/recyclerview/widget/x;->d:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0}, Landroidx/emoji2/text/f;->k()I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/f;

    invoke-virtual {v3, p1}, Landroidx/emoji2/text/f;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v2, p1

    if-gez v2, :cond_2

    iget p1, p0, Landroidx/recyclerview/widget/x;->d:I

    neg-int v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Landroidx/recyclerview/widget/x;->d:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/emoji2/text/f;

    invoke-virtual {p2, p1}, Landroidx/emoji2/text/f;->e(Landroid/view/View;)I

    move-result p2

    iget-object v2, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/f;

    invoke-virtual {v2}, Landroidx/emoji2/text/f;->k()I

    move-result v2

    sub-int v2, p2, v2

    iput p2, p0, Landroidx/recyclerview/widget/x;->d:I

    if-lez v2, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/f;

    invoke-virtual {v3, p1}, Landroidx/emoji2/text/f;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p2

    iget-object p2, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast p2, Landroidx/emoji2/text/f;

    invoke-virtual {p2}, Landroidx/emoji2/text/f;->g()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/f;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/f;->b(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Landroidx/recyclerview/widget/x;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/f;

    invoke-virtual {p1}, Landroidx/emoji2/text/f;->g()I

    move-result p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p1, v3

    if-gez p1, :cond_2

    iget p2, p0, Landroidx/recyclerview/widget/x;->d:I

    neg-int p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/recyclerview/widget/x;->d:I

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/x;->c:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/x;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/x;->b:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/x;->e:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/recyclerview/widget/x;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/x;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/x;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/x;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
