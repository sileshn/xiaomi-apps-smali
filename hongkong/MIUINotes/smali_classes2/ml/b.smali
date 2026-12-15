.class public final Lml/b;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/appcompat/widget/d;

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/d;Landroid/graphics/Rect;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/b;->a:Lmiuix/appcompat/widget/d;

    iput-object p2, p0, Lml/b;->b:Landroid/graphics/Rect;

    iput p3, p0, Lml/b;->c:I

    iput-boolean p4, p0, Lml/b;->d:Z

    iput p5, p0, Lml/b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lqz/b;)I
    .locals 4

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iget p1, p1, Lqz/b;->g:I

    iget-object v2, p0, Lml/b;->b:Landroid/graphics/Rect;

    iget-boolean p0, p0, Lml/b;->d:Z

    if-eqz p0, :cond_0

    iget p0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    goto :goto_0

    :cond_0
    iget p0, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    if-ge p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    add-int p0, v1, p1

    if-le p0, v0, :cond_2

    sub-int/2addr v0, p1

    return v0

    :cond_2
    return v1
.end method

.method public final b(Lqz/b;)V
    .locals 8

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    iget-object v0, p0, Lml/b;->a:Lmiuix/appcompat/widget/d;

    invoke-static {v0}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const v2, 0x102000a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setHeaderDividersEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    :cond_2
    iget v3, p0, Lml/b;->e:I

    if-lez v3, :cond_3

    iget v4, p1, Lqz/b;->b:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p1, Lqz/b;->b:I

    :cond_3
    invoke-super {p0, p1}, Lm8/a;->b(Lqz/b;)V

    iget-object p0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget-object v4, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v5

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v4

    if-lez p0, :cond_4

    iget v4, p1, Lqz/b;->g:I

    if-le v4, p0, :cond_4

    iput p0, p1, Lqz/b;->g:I

    :cond_4
    if-lez v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-lez v3, :cond_6

    iget v3, p1, Lqz/b;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_6

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v2, v5, :cond_5

    invoke-interface {p0, v2, v1, v0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget p0, p1, Lqz/b;->f:I

    if-ge v6, p0, :cond_6

    iput v6, p1, Lqz/b;->f:I

    iget p0, p1, Lqz/b;->x:I

    add-int/2addr v6, p0

    iget p0, p1, Lqz/b;->y:I

    add-int/2addr v6, p0

    iput v6, p1, Lqz/b;->h:I

    :cond_6
    return-void
.end method

.method public final e(ILqz/b;)Z
    .locals 0

    const-string p0, "popupWindowSpec"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lqz/b;)I
    .locals 4

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iget v1, p1, Lqz/b;->h:I

    iget-object v2, p0, Lml/b;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lml/b;->c:I

    sub-int v3, v2, p0

    sub-int/2addr v3, v1

    if-ge v3, v0, :cond_1

    sub-int/2addr v2, p0

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput v2, p1, Lqz/b;->h:I

    return v0

    :cond_1
    return v3
.end method
