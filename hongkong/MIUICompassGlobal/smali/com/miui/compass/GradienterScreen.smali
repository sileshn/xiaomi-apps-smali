.class public Lcom/miui/compass/GradienterScreen;
.super Lcom/miui/compass/U;
.source "SourceFile"


# instance fields
.field private j:Lcom/miui/compass/GradienterView;

.field public k:Lcom/miui/compass/GradienterView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Z

.field private s:Z

.field private t:J

.field private u:F

.field private v:F

.field private w:F

.field private x:I

.field private y:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/compass/GradienterScreen;->r:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/GradienterScreen;->s:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/compass/GradienterScreen;->t:J

    iput v0, p0, Lcom/miui/compass/GradienterScreen;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0d002b

    invoke-virtual {v1, v2, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0a017c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/compass/GradienterView;

    iput-object v1, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v1, v0}, Lcom/miui/compass/GradienterView;->setIsPortrait(Z)V

    const v0, 0x7f0a017d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/GradienterView;

    iput-object v0, p0, Lcom/miui/compass/GradienterScreen;->k:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0, p2}, Lcom/miui/compass/GradienterView;->setIsPortrait(Z)V

    const p2, 0x7f0a01bc

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    const p2, 0x7f0a01bd

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    const p2, 0x7f0a0073

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0074

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0179

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->p:Landroid/widget/ImageView;

    const p2, 0x7f0a017a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/GradienterScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v0, "MitypeMono-DemiBold.otf"

    invoke-static {p2, v0}, Lcom/miui/compass/m0;->g(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p1}, Lcom/miui/compass/GradienterScreen;->o(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/compass/GradienterScreen;->l()V

    return-void
.end method

.method private i(Landroid/widget/TextView;Ljava/lang/String;FF)V
    .locals 5

    iget-boolean v0, p0, Lcom/miui/compass/GradienterScreen;->s:Z

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sub-float v0, p4, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/miui/compass/GradienterScreen;->w:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/miui/compass/GradienterScreen;->w:F

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/miui/compass/GradienterScreen;->s:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/GradienterScreen;->w:F

    :cond_1
    iget-boolean v0, p0, Lcom/miui/compass/GradienterScreen;->s:Z

    if-eqz v0, :cond_2

    sub-float/2addr p4, p3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v1

    if-gtz p3, :cond_2

    iget p3, p0, Lcom/miui/compass/GradienterScreen;->x:I

    add-int/2addr p3, v2

    iput p3, p0, Lcom/miui/compass/GradienterScreen;->x:I

    :cond_2
    iget p3, p0, Lcom/miui/compass/GradienterScreen;->x:I

    const/16 p4, 0xf

    if-lt p3, p4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v0, p0, Lcom/miui/compass/GradienterScreen;->t:J

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x7d0

    cmp-long p3, p3, v0

    if-lez p3, :cond_3

    iget-object p3, p0, Lcom/miui/compass/GradienterScreen;->y:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/miui/compass/GradienterScreen;->y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/compass/h0;

    invoke-virtual {p3}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result p3

    if-ne p3, v2, :cond_3

    iget-boolean p3, p0, Lcom/miui/compass/GradienterScreen;->r:Z

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00b0"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/compass/GradienterScreen;->t:J

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/GradienterScreen;->s:Z

    iput p1, p0, Lcom/miui/compass/GradienterScreen;->x:I

    :cond_4
    return-void
.end method

.method private m(Landroid/widget/TextView;F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11002e

    invoke-static {v0, v1, p2}, Lcom/miui/compass/m0;->v(Landroid/content/Context;IF)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u00b0"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getGradienterPortraitView()Lcom/miui/compass/GradienterView;
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->k:Lcom/miui/compass/GradienterView;

    return-object v0
.end method

.method protected getLyingViewId()I
    .locals 1

    const v0, 0x7f0a0177

    return v0
.end method

.method protected getPortraitViewId()I
    .locals 1

    const v0, 0x7f0a0178

    return v0
.end method

.method protected getRotationCenterY()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public j(Lcom/miui/compass/h0;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/compass/GradienterScreen;->y:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public k(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/compass/GradienterScreen;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 6

    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v1, p0, Lcom/miui/compass/GradienterScreen;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v1, Landroidx/constraintlayout/widget/e;

    invoke-direct {v1}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, Lcom/miui/compass/m0;->j()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-nez v2, :cond_1

    invoke-static {}, Lcom/miui/compass/m0;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->p:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v2, v4, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v4, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->p:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v2, v3, v5, v4}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v5, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTextDirection(I)V

    :goto_1
    iget-object v2, p0, Lcom/miui/compass/GradienterScreen;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public n(FF)V
    .locals 5

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0, p1, p2}, Lcom/miui/compass/GradienterView;->h(FF)V

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v1}, Lcom/miui/compass/GradienterView;->getDirectionLying()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/GradienterScreen;->m(Landroid/widget/TextView;F)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/compass/GradienterScreen;->getLyingViewId()I

    move-result v1

    const v2, 0x7f11002e

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v3}, Lcom/miui/compass/GradienterView;->getDirectionLying()F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/miui/compass/m0;->v(Landroid/content/Context;IF)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v3}, Lcom/miui/compass/GradienterView;->getDirectionLying()F

    move-result v3

    iget v4, p0, Lcom/miui/compass/GradienterScreen;->u:F

    invoke-direct {p0, v0, v1, v3, v4}, Lcom/miui/compass/GradienterScreen;->i(Landroid/widget/TextView;Ljava/lang/String;FF)V

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0}, Lcom/miui/compass/GradienterView;->getDirectionLying()F

    move-result v0

    iput v0, p0, Lcom/miui/compass/GradienterScreen;->u:F

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->k:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0, p1, p2}, Lcom/miui/compass/GradienterView;->h(FF)V

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/miui/compass/GradienterScreen;->k:Lcom/miui/compass/GradienterView;

    invoke-virtual {p2}, Lcom/miui/compass/GradienterView;->getDirectionPortart()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/GradienterScreen;->m(Landroid/widget/TextView;F)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/compass/GradienterScreen;->getPortraitViewId()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0}, Lcom/miui/compass/GradienterView;->getDirectionPortart()F

    move-result v0

    invoke-static {p2, v2, v0}, Lcom/miui/compass/m0;->v(Landroid/content/Context;IF)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {v0}, Lcom/miui/compass/GradienterView;->getDirectionPortart()F

    move-result v0

    iget v1, p0, Lcom/miui/compass/GradienterScreen;->v:F

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/miui/compass/GradienterScreen;->i(Landroid/widget/TextView;Ljava/lang/String;FF)V

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {p1}, Lcom/miui/compass/GradienterView;->getDirectionPortart()F

    move-result p1

    iput p1, p0, Lcom/miui/compass/GradienterScreen;->v:F

    :cond_1
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->j:Lcom/miui/compass/GradienterView;

    invoke-virtual {p1}, Lcom/miui/compass/GradienterView;->k()V

    iget-object p1, p0, Lcom/miui/compass/GradienterScreen;->k:Lcom/miui/compass/GradienterView;

    invoke-virtual {p1}, Lcom/miui/compass/GradienterView;->k()V

    return-void
.end method
