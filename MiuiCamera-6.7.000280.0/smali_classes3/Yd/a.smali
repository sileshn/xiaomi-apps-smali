.class public final LYd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:Lpe/k;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lpe/g;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/RippleDrawable;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lpe/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LYd/a;->n:Z

    iput-boolean v0, p0, LYd/a;->o:Z

    iput-boolean v0, p0, LYd/a;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LYd/a;->r:Z

    iput-object p1, p0, LYd/a;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, LYd/a;->b:Lpe/k;

    return-void
.end method


# virtual methods
.method public final a()Lpe/o;
    .locals 3

    iget-object v0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object p0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lpe/o;

    return-object p0

    :cond_0
    iget-object p0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lpe/o;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Z)Lpe/g;
    .locals 1

    iget-object v0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lpe/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lpe/k;)V
    .locals 2

    iput-object p1, p0, LYd/a;->b:Lpe/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpe/g;->setShapeAppearanceModel(Lpe/k;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpe/g;->setShapeAppearanceModel(Lpe/k;)V

    :cond_1
    invoke-virtual {p0}, LYd/a;->a()Lpe/o;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LYd/a;->a()Lpe/o;

    move-result-object p0

    invoke-interface {p0, p1}, Lpe/o;->setShapeAppearanceModel(Lpe/k;)V

    :cond_2
    return-void
.end method

.method public final d(II)V
    .locals 8

    sget-object v0, Li0/E;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, LYd/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, LYd/a;->e:I

    iget v6, p0, LYd/a;->f:I

    iput p2, p0, LYd/a;->f:I

    iput p1, p0, LYd/a;->e:I

    iget-boolean v7, p0, LYd/a;->o:Z

    if-nez v7, :cond_0

    invoke-virtual {p0}, LYd/a;->e()V

    :cond_0
    add-int/2addr v2, p1

    sub-int/2addr v2, v5

    add-int/2addr v4, p2

    sub-int/2addr v4, v6

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e()V
    .locals 12

    const/4 v0, 0x0

    new-instance v1, Lpe/g;

    iget-object v2, p0, LYd/a;->b:Lpe/k;

    invoke-direct {v1, v2}, Lpe/g;-><init>(Lpe/k;)V

    iget-object v2, p0, LYd/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpe/g;->i(Landroid/content/Context;)V

    iget-object v3, p0, LYd/a;->j:Landroid/content/res/ColorStateList;

    invoke-static {v1, v3}, La0/a$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, LYd/a;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, La0/a$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v3, p0, LYd/a;->h:I

    int-to-float v3, v3

    iget-object v4, p0, LYd/a;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lpe/g;->a:Lpe/g$b;

    iput v3, v5, Lpe/g$b;->j:F

    invoke-virtual {v1}, Lpe/g;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lpe/g;->m(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lpe/g;

    iget-object v4, p0, LYd/a;->b:Lpe/k;

    invoke-direct {v3, v4}, Lpe/g;-><init>(Lpe/k;)V

    invoke-virtual {v3, v0}, Lpe/g;->setTint(I)V

    iget v4, p0, LYd/a;->h:I

    int-to-float v4, v4

    iget-boolean v5, p0, LYd/a;->n:Z

    if-eqz v5, :cond_1

    sget v5, LSd/b;->colorSurface:I

    invoke-static {v5, v2}, LM1/q1;->d(ILandroid/view/View;)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v6, v3, Lpe/g;->a:Lpe/g$b;

    iput v4, v6, Lpe/g$b;->j:F

    invoke-virtual {v3}, Lpe/g;->invalidateSelf()V

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpe/g;->m(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lpe/g;

    iget-object v5, p0, LYd/a;->b:Lpe/k;

    invoke-direct {v4, v5}, Lpe/g;-><init>(Lpe/k;)V

    iput-object v4, p0, LYd/a;->m:Lpe/g;

    const/4 v5, -0x1

    invoke-static {v4, v5}, La0/a$a;->g(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v5, p0, LYd/a;->l:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_1
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v3, v6, v0

    const/4 v3, 0x1

    aput-object v1, v6, v3

    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v8, p0, LYd/a;->c:I

    iget v9, p0, LYd/a;->e:I

    iget v10, p0, LYd/a;->d:I

    iget v11, p0, LYd/a;->f:I

    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v1, p0, LYd/a;->m:Lpe/g;

    invoke-direct {v4, v5, v6, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LYd/a;->s:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v2, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget p0, p0, LYd/a;->t:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Lpe/g;->j(F)V

    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYd/a;->b(Z)Lpe/g;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LYd/a;->b(Z)Lpe/g;

    move-result-object v2

    if-eqz v1, :cond_1

    iget v3, p0, LYd/a;->h:I

    int-to-float v3, v3

    iget-object v4, p0, LYd/a;->k:Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lpe/g;->a:Lpe/g$b;

    iput v3, v5, Lpe/g$b;->j:F

    invoke-virtual {v1}, Lpe/g;->invalidateSelf()V

    invoke-virtual {v1, v4}, Lpe/g;->m(Landroid/content/res/ColorStateList;)V

    if-eqz v2, :cond_1

    iget v1, p0, LYd/a;->h:I

    int-to-float v1, v1

    iget-boolean v3, p0, LYd/a;->n:Z

    if-eqz v3, :cond_0

    iget-object p0, p0, LYd/a;->a:Lcom/google/android/material/button/MaterialButton;

    sget v0, LSd/b;->colorSurface:I

    invoke-static {v0, p0}, LM1/q1;->d(ILandroid/view/View;)I

    move-result v0

    :cond_0
    iget-object p0, v2, Lpe/g;->a:Lpe/g$b;

    iput v1, p0, Lpe/g$b;->j:F

    invoke-virtual {v2}, Lpe/g;->invalidateSelf()V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v2, p0}, Lpe/g;->m(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method
