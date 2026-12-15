.class public final Lbc/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Ljc/c;

.field public b:Lcom/miui/handwriting/common/MiuiHandWritingView;

.field public c:Lec/e;

.field public final d:Lfc/b;

.field public final e:Lgc/c;

.field public final f:Lhc/c;

.field public final g:I

.field public final h:I

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Landroid/graphics/Rect;

.field public final o:Ldc/e;

.field public final p:Lbc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljc/c;

    invoke-direct {v0, p1}, Ljc/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbc/a;->a:Ljc/c;

    new-instance v1, Lfc/b;

    invoke-direct {v1, p1, p0}, Lfc/b;-><init>(Landroid/content/Context;Lbc/a;)V

    iput-object v1, p0, Lbc/a;->d:Lfc/b;

    new-instance v1, Lgc/c;

    invoke-direct {v1, p1, p0}, Lgc/c;-><init>(Landroid/content/Context;Lbc/a;)V

    iput-object v1, p0, Lbc/a;->e:Lgc/c;

    new-instance v1, Lhc/c;

    invoke-direct {v1, p1, p0}, Lhc/c;-><init>(Landroid/content/Context;Lbc/a;)V

    iput-object v1, p0, Lbc/a;->f:Lhc/c;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lbc/a;->i:F

    iput p1, p0, Lbc/a;->j:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lbc/a;->n:Landroid/graphics/Rect;

    new-instance p1, Ldc/e;

    sget-object v1, Ldc/c;->b:Ldc/c;

    invoke-direct {p1}, Ldc/e;-><init>()V

    iput-object p1, p0, Lbc/a;->o:Ldc/e;

    iput-object p0, p0, Lbc/a;->p:Lbc/a;

    new-instance v2, Lds/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lds/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lac/j;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v4

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    iput v4, p0, Lbc/a;->g:I

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lbc/a;->h:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v1, p0, Ldc/f;->a:Ldc/c;

    sget-object v4, Ldc/a;->a:Ldc/a;

    iput-object v4, p0, Ldc/f;->b:Ldc/a;

    iput-object v2, p0, Ldc/f;->d:Ldc/b;

    sget-object v4, Ldc/c;->c:Ldc/c;

    iput-object v4, p0, Ldc/f;->c:Ldc/c;

    iput-boolean v0, p0, Ldc/f;->e:Z

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v4, p0, Ldc/f;->a:Ldc/c;

    sget-object v5, Ldc/a;->c:Ldc/a;

    iput-object v5, p0, Ldc/f;->b:Ldc/a;

    sget-object v6, Ldc/c;->a:Ldc/c;

    iput-object v6, p0, Ldc/f;->c:Ldc/c;

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v4, p0, Ldc/f;->a:Ldc/c;

    sget-object v7, Ldc/a;->d:Ldc/a;

    iput-object v7, p0, Ldc/f;->b:Ldc/a;

    iput-object v3, p0, Ldc/f;->d:Ldc/b;

    sget-object v8, Ldc/c;->d:Ldc/c;

    iput-object v8, p0, Ldc/f;->c:Ldc/c;

    iput-boolean v0, p0, Ldc/f;->e:Z

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v6, p0, Ldc/f;->a:Ldc/c;

    sget-object v6, Ldc/a;->b:Ldc/a;

    iput-object v6, p0, Ldc/f;->b:Ldc/a;

    iput-object v8, p0, Ldc/f;->c:Ldc/c;

    iput-object v3, p0, Ldc/f;->d:Ldc/b;

    iput-boolean v0, p0, Ldc/f;->e:Z

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v8, p0, Ldc/f;->a:Ldc/c;

    iput-object v5, p0, Ldc/f;->b:Ldc/a;

    iput-object v1, p0, Ldc/f;->c:Ldc/c;

    invoke-virtual {p1}, Ldc/e;->a()Ldc/f;

    move-result-object p0

    iput-object v8, p0, Ldc/f;->a:Ldc/c;

    iput-object v7, p0, Ldc/f;->b:Ldc/a;

    iput-object v2, p0, Ldc/f;->d:Ldc/b;

    iput-object v4, p0, Ldc/f;->c:Ldc/c;

    iput-boolean v0, p0, Ldc/f;->e:Z

    return-void
.end method

.method public static a(Lbc/a;)V
    .locals 2

    iget-object p0, p0, Lbc/a;->o:Ldc/e;

    iget-object v0, p0, Ldc/e;->a:Ldc/c;

    sget-object v1, Ldc/c;->a:Ldc/c;

    if-ne v0, v1, :cond_0

    sget-object v0, Ldc/a;->b:Ldc/a;

    invoke-virtual {p0, v0}, Ldc/e;->b(Ldc/a;)V

    :cond_0
    iget-object v0, p0, Ldc/e;->a:Ldc/c;

    sget-object v1, Ldc/c;->c:Ldc/c;

    if-ne v0, v1, :cond_1

    sget-object v0, Ldc/a;->d:Ldc/a;

    invoke-virtual {p0, v0}, Ldc/e;->b(Ldc/a;)V

    :cond_1
    sget-object p0, Ldc/c;->a:Ldc/c;

    return-void
.end method


# virtual methods
.method public final b(Lw40/d;F)V
    .locals 9

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->f:Lhc/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhc/c;->f:Lhc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, v0, Lhc/a;->y:F

    iput-object p1, v0, Lhc/a;->x:Lw40/d;

    iget-object v1, v0, Lhc/a;->o:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    sget-object v2, Lw40/d;->a:Lw40/d;

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    const v3, 0x7f060c98

    invoke-virtual {v2, v3}, Ljc/c;->b(I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    const v3, 0x7f060c9a

    invoke-virtual {v2, v3}, Ljc/c;->b(I)I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->e()F

    move-result v1

    invoke-virtual {v0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e9a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    float-to-int v3, p2

    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v5, v1, v4

    const/16 v6, 0x168

    const/16 v7, 0x5a

    if-lez v5, :cond_1

    int-to-float v5, v7

    sub-float/2addr v1, v5

    goto :goto_1

    :cond_1
    int-to-float v5, v6

    int-to-float v8, v7

    sub-float/2addr v8, v1

    sub-float v1, v5, v8

    :goto_1
    cmpl-float v4, v2, v4

    if-lez v4, :cond_2

    int-to-float v4, v7

    sub-float/2addr v2, v4

    goto :goto_2

    :cond_2
    int-to-float v4, v6

    int-to-float v5, v7

    sub-float/2addr v5, v2

    sub-float v2, v4, v5

    :goto_2
    const/4 v4, 0x4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/16 v5, 0x20

    int-to-float v5, v5

    int-to-float v4, v4

    sub-float/2addr v5, v4

    div-float/2addr v3, v5

    invoke-static {v2, v1, v3, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lhc/a;->r:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p2}, Lhc/a;->f(F)V

    sget-object p2, Lw40/d;->b:Lw40/d;

    iget-object p0, p0, Lhc/c;->g:Lhc/d;

    if-ne p1, p2, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhc/d;->setIsChecked(Z)V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhc/d;->setIsChecked(Z)V

    return-void

    :cond_4
    const-string p0, "mEraserIconBackgroundPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-object p1, p0, Lbc/a;->n:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x1

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0}, Lbc/a;->a(Lbc/a;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setAlphaUpdateListener(Lic/c;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->d:Lfc/b;

    invoke-virtual {p0, p1}, Lfc/b;->setAlphaListener(Lic/c;)V

    return-void
.end method

.method public final setColorSelectUpdateListener(Lic/a;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->e:Lgc/c;

    invoke-virtual {p0, p1}, Lgc/c;->setColorSelectUpdateListener(Lic/a;)V

    return-void
.end method

.method public final setCurPenInfo(Lx30/c;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->d:Lfc/b;

    invoke-virtual {p0, p1}, Lfc/b;->setPenInfo(Lx30/c;)V

    return-void
.end method

.method public final setEraserUpdateListener(Lic/b;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->f:Lhc/c;

    invoke-virtual {p0, p1}, Lhc/c;->setEraserUpdateListener(Lic/b;)V

    return-void
.end method

.method public final setPageInkModel(Lrc/g;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->d:Lfc/b;

    invoke-virtual {p0, p1}, Lfc/b;->setPageInkModel(Lrc/g;)V

    return-void
.end method

.method public final setPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 1

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->e:Lgc/c;

    invoke-virtual {p0, p1}, Lgc/c;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    return-void
.end method

.method public final setPenSizeUpdateListener(Lic/d;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbc/a;->d:Lfc/b;

    invoke-virtual {p0, p1}, Lfc/b;->setPenSizeListener(Lic/d;)V

    return-void
.end method

.method public final setStylusHovered(Z)V
    .locals 0

    iput-boolean p1, p0, Lbc/a;->m:Z

    return-void
.end method
