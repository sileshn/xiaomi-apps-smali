.class public Lmiuix/internal/widget/DialogParentPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public C:Landroid/view/View;

.field public I:Landroid/widget/LinearLayout;

.field public final q:Ldx/a;

.field public r:Z

.field public s:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ldx/a;

    invoke-direct {v0, p1, p2}, Ldx/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->q:Ldx/a;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldx/a;->c:Z

    return-void
.end method

.method public static f(Landroid/view/View;)Li0/d;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "DialogParentPanel"

    const-string v0, "Child View is null!"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Li0/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Li0/d;-><init>(II)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Li0/d;

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/internal/widget/DialogParentPanel;->q:Ldx/a;

    invoke-virtual {p1}, Ldx/a;->i()V

    iget-object p1, p0, Lmiuix/internal/widget/DialogParentPanel;->C:Landroid/view/View;

    invoke-static {p1}, Lmiuix/internal/widget/DialogParentPanel;->f(Landroid/view/View;)Li0/d;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->s:Landroid/view/View;

    invoke-static {v0}, Lmiuix/internal/widget/DialogParentPanel;->f(Landroid/view/View;)Li0/d;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/DialogParentPanel;->x:Landroid/view/View;

    invoke-static {v1}, Lmiuix/internal/widget/DialogParentPanel;->f(Landroid/view/View;)Li0/d;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/DialogParentPanel;->y:Landroid/view/View;

    invoke-static {v2}, Lmiuix/internal/widget/DialogParentPanel;->f(Landroid/view/View;)Li0/d;

    move-result-object v2

    iget-boolean v3, p0, Lmiuix/internal/widget/DialogParentPanel;->r:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmiuix/internal/widget/DialogParentPanel;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v0, Li0/d;->R:F

    iput v5, v0, Li0/d;->t:I

    iput v5, v0, Li0/d;->i:I

    iput v6, v0, Li0/d;->v:I

    iput v3, v1, Li0/d;->R:F

    iput v5, v1, Li0/d;->t:I

    iput v6, v1, Li0/d;->v:I

    const v4, 0x7f0a0a08

    iput v4, v1, Li0/d;->j:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v5, v1, Li0/d;->X:Z

    iput v5, v1, Li0/d;->M:I

    iput v3, v2, Li0/d;->R:F

    iput v5, v2, Li0/d;->t:I

    const v4, 0x7f0a0279

    iput v4, v2, Li0/d;->j:I

    iput v6, v2, Li0/d;->v:I

    iput v6, v2, Li0/d;->k:I

    iput v5, v2, Li0/d;->l:I

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v5, v2, Li0/d;->X:Z

    iput v5, v2, Li0/d;->M:I

    iput v3, p1, Li0/d;->R:F

    iput v6, p1, Li0/d;->t:I

    iput v6, p1, Li0/d;->j:I

    iput v5, p1, Li0/d;->v:I

    iput v5, p1, Li0/d;->i:I

    iput v5, p1, Li0/d;->l:I

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmiuix/internal/widget/DialogParentPanel;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Li0/d;->R:F

    iput v5, v0, Li0/d;->t:I

    iput v5, v0, Li0/d;->v:I

    iput v5, v0, Li0/d;->i:I

    iput v3, v1, Li0/d;->R:F

    iput-boolean v4, v1, Li0/d;->X:Z

    const/4 v7, -0x2

    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v1, Li0/d;->t:I

    iput v5, v1, Li0/d;->v:I

    iput v3, v2, Li0/d;->R:F

    iput-boolean v4, v2, Li0/d;->X:Z

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v2, Li0/d;->t:I

    iput v5, v2, Li0/d;->v:I

    const v4, 0x7f0a0202

    iput v4, v2, Li0/d;->k:I

    iput v3, p1, Li0/d;->R:F

    iput v5, p1, Li0/d;->t:I

    iput v5, p1, Li0/d;->v:I

    iput v6, p1, Li0/d;->s:I

    iput v6, p1, Li0/d;->i:I

    const v3, 0x7f0a0318

    iput v3, p1, Li0/d;->j:I

    iput v5, p1, Li0/d;->l:I

    :goto_0
    iget-object v3, p0, Lmiuix/internal/widget/DialogParentPanel;->C:Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiuix/internal/widget/DialogParentPanel;->s:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiuix/internal/widget/DialogParentPanel;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lmiuix/internal/widget/DialogParentPanel;->y:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0202

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->C:Landroid/view/View;

    const v0, 0x7f0a0a08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->s:Landroid/view/View;

    const v0, 0x7f0a0279

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->x:Landroid/view/View;

    const v0, 0x7f0a0318

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->y:Landroid/view/View;

    const v0, 0x7f0a0201

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->I:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, Lmiuix/internal/widget/DialogParentPanel;->q:Ldx/a;

    iget-object v1, v0, Ldx/a;->h:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->k:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->l:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/util/TypedValue;

    const/4 v2, 0x0

    move v1, p2

    invoke-virtual/range {v0 .. v6}, Ldx/a;->h(IZLandroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;)I

    move-result p2

    iget-boolean v1, p0, Lmiuix/internal/widget/DialogParentPanel;->r:Z

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    iget-object v1, v0, Ldx/a;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/util/TypedValue;

    iget-object v1, v0, Ldx/a;->j:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/util/TypedValue;

    const/4 v2, 0x1

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Ldx/a;->h(IZLandroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public setShouldAdjustLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/DialogParentPanel;->r:Z

    return-void
.end method
