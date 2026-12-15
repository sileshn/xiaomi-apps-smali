.class public final Lxq/l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lxq/n;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public e:Lgr/a;

.field public f:Z

.field public g:F

.field public h:Lwj/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lhr/c;

    invoke-direct {v0, p1}, Lhr/c;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxq/n;

    invoke-direct {v0, p1, p2}, Lxq/n;-><init>(Landroid/content/Context;Lvq/x;)V

    iput-object v0, p0, Lxq/l;->a:Lxq/n;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lxq/l;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070226

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxq/l;->b:I

    iput p1, p0, Lxq/l;->c:I

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p3, p0, Lxq/l;->b:I

    div-int/lit8 v1, p3, 0x2

    sub-int/2addr p1, v1

    iget p0, p0, Lxq/l;->c:I

    div-int/lit8 v1, p0, 0x2

    sub-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p3

    if-ge v2, p1, :cond_1

    move p1, v2

    :cond_1
    iget v2, v0, Landroid/graphics/Rect;->top:I

    if-ge p2, v2, :cond_2

    move p2, v2

    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p0

    if-ge v0, p2, :cond_3

    move p2, v0

    :cond_3
    if-ge p1, v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, p1

    :goto_0
    if-ge p2, v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, p2

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    add-int/2addr p3, v1

    add-int/2addr p0, v2

    invoke-direct {p1, v1, v2, p3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxq/l;->e:Lgr/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxq/l;->a:Lxq/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lxq/n;->j:Lgr/a;

    iget-object p0, p0, Lxq/n;->i:Lwq/c;

    iget v0, p0, Lwq/c;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    :cond_0
    iget v0, p0, Lwq/c;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lwq/c;->c(I)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lxq/l;->a:Lxq/n;

    iget-object p0, p0, Lxq/n;->i:Lwq/c;

    iget p0, p0, Lwq/c;->a:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final d(FFLandroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lxq/l;->a:Lxq/n;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2, p3}, Lxq/l;->a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lxq/l;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    if-lez p0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p0, p2, p3, p1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    iget-object p0, v0, Lxq/n;->i:Lwq/c;

    iget p1, p0, Lwq/c;->a:I

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    invoke-virtual {p0, p2}, Lwq/c;->c(I)V

    return-void

    :cond_4
    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    invoke-virtual {p0, v2}, Lwq/c;->c(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final getArcWrapper()Lxq/n;
    .locals 0

    iget-object p0, p0, Lxq/l;->a:Lxq/n;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lxq/l;->d:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iget p4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lxq/l;->a:Lxq/n;

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lxq/l;->b()V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setDismissListener(Lgr/a;)V
    .locals 1

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxq/l;->e:Lgr/a;

    return-void
.end method
