.class public final Lrx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Point;

.field public final synthetic e:I

.field public final synthetic f:Lrx/j;


# direct methods
.method public constructor <init>(Lrx/j;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/e;->f:Lrx/j;

    iput p4, p0, Lrx/e;->e:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrx/e;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrx/e;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lrx/e;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lrx/e;->d:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lrx/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrx/e;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lrx/e;->a(Landroid/view/View;IIIIIIII)V

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Ln9/e;->b()I

    move-result p3

    invoke-static {p2, p3}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result p3

    invoke-static {}, Ln9/e;->b()I

    move-result p4

    invoke-static {p2, p4}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p4

    invoke-static {}, Lx0/d1;->n()I

    move-result p5

    invoke-static {p2, p5}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    if-eqz p3, :cond_1

    iget p3, p4, Landroid/graphics/Insets;->bottom:I

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p3, p2

    iget-object p2, p0, Lrx/e;->f:Lrx/j;

    iput p3, p2, Lrx/j;->e:I

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->n(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lxx/m;->l(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lxx/k;->e(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lrx/e;->d:Landroid/graphics/Point;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p1, p0, Lrx/e;->c:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    if-nez p3, :cond_3

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iget p5, p2, Landroid/graphics/Point;->x:I

    if-ne p3, p5, :cond_3

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    const p3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lt p1, p2, :cond_3

    if-eqz p4, :cond_2

    iget p1, p4, Landroid/graphics/Insets;->bottom:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget p2, p0, Lrx/e;->e:I

    add-int/2addr p2, p1

    iget-object p0, p0, Lrx/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p3, p2, :cond_3

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
