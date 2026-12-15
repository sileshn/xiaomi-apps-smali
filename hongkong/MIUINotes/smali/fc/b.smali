.class public final Lfc/b;
.super Lec/e;
.source "SourceFile"


# instance fields
.field public final f:Lfc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbc/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lec/e;-><init>(Landroid/content/Context;Lbc/a;)V

    new-instance p2, Lfc/a;

    invoke-direct {p2, p1}, Lfc/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p2

    iget-object p2, p2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070ea8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p2

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object v0

    iget-object v0, v0, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ea5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    invoke-static {p1, p2, v0}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object p1

    invoke-static {p1}, Ljc/e;->b(Lec/h;)Landroid/graphics/Path;

    move-result-object p1

    const/high16 p2, 0x41f00000    # 30.0f

    invoke-virtual {p0, p1, p2}, Lec/e;->e(Landroid/graphics/Path;F)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    iget-object v0, p0, Lfc/a;->L:Lx30/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfc/a;->e(Lx30/c;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljc/c;->h()F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lec/e;->getMenuRes()Ljc/c;

    move-result-object p2

    invoke-virtual {p2}, Ljc/c;->h()F

    move-result p2

    float-to-int p2, p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAlphaListener(Lic/c;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0, p1}, Lfc/a;->setAlphaListener(Lic/c;)V

    return-void
.end method

.method public final setPageInkModel(Lrc/g;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0, p1}, Lfc/a;->setPageInkModel(Lrc/g;)V

    return-void
.end method

.method public final setPenInfo(Lx30/c;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0, p1}, Lfc/a;->setPenInfo(Lx30/c;)V

    return-void
.end method

.method public final setPenSizeListener(Lic/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfc/b;->f:Lfc/a;

    invoke-virtual {p0, p1}, Lfc/a;->setPenSizeListener(Lic/d;)V

    return-void
.end method
