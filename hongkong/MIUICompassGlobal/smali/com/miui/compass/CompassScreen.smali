.class public Lcom/miui/compass/CompassScreen;
.super Lcom/miui/compass/U;
.source "SourceFile"


# instance fields
.field private A:Landroid/widget/Space;

.field private B:Landroid/widget/Space;

.field private C:Z

.field private D:J

.field private E:F

.field private F:F

.field private G:I

.field private j:Ljava/lang/ref/WeakReference;

.field private k:Lcom/miui/compass/Rotation3DLayout;

.field private l:Lcom/miui/compass/CompassView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private u:Z

.field private v:Ljava/lang/StringBuilder;

.field private w:Ljava/lang/StringBuilder;

.field private x:F

.field private y:Landroid/widget/ImageView;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/compass/CompassScreen;->u:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/CompassScreen;->C:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/compass/CompassScreen;->D:J

    iput v0, p0, Lcom/miui/compass/CompassScreen;->G:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d0024

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a00e8

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/compass/Rotation3DLayout;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->k:Lcom/miui/compass/Rotation3DLayout;

    const v0, 0x7f0a00f0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/compass/CompassView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->l:Lcom/miui/compass/CompassView;

    const p2, 0x7f0a0071

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0072

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0362

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    const p2, 0x7f0a0363

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    const p2, 0x7f0a01be

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    const p2, 0x7f0a01bf

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    const p2, 0x7f0a0131

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    const p2, 0x7f0a0132

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    const p2, 0x7f0a00e9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    const p2, 0x7f0a00ea

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    const p2, 0x7f0a027a

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->A:Landroid/widget/Space;

    const p2, 0x7f0a0279

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Space;

    iput-object p2, p0, Lcom/miui/compass/CompassScreen;->B:Landroid/widget/Space;

    invoke-virtual {p0, p1}, Lcom/miui/compass/CompassScreen;->t(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->k:Lcom/miui/compass/Rotation3DLayout;

    new-instance p2, Lcom/miui/compass/I;

    invoke-direct {p2, p0}, Lcom/miui/compass/I;-><init>(Lcom/miui/compass/CompassScreen;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p2, "MitypeMono-DemiBold.otf"

    invoke-static {p1, p2}, Lcom/miui/compass/m0;->g(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/compass/m0;->x(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/miui/compass/m0;->x(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/miui/compass/CompassScreen;->n()V

    invoke-direct {p0}, Lcom/miui/compass/CompassScreen;->o()V

    return-void
.end method

.method public static synthetic i(Lcom/miui/compass/CompassScreen;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassScreen;->m(Landroid/view/View;)V

    return-void
.end method

.method private j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 5

    iget-boolean v0, p0, Lcom/miui/compass/CompassScreen;->C:Z

    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/compass/CompassScreen;->E:F

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/miui/compass/CompassScreen;->F:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/miui/compass/CompassScreen;->F:F

    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/miui/compass/CompassScreen;->C:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/CompassScreen;->F:F

    :cond_1
    iget-boolean v0, p0, Lcom/miui/compass/CompassScreen;->C:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/compass/CompassScreen;->E:F

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v2

    if-gtz p4, :cond_2

    iget p4, p0, Lcom/miui/compass/CompassScreen;->G:I

    add-int/2addr p4, v1

    iput p4, p0, Lcom/miui/compass/CompassScreen;->G:I

    :cond_2
    iget p4, p0, Lcom/miui/compass/CompassScreen;->G:I

    const/16 v0, 0xf

    if-lt p4, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/CompassScreen;->D:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p4, v0, v2

    if-lez p4, :cond_3

    iget-object p4, p0, Lcom/miui/compass/CompassScreen;->j:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/miui/compass/CompassScreen;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/compass/CompassScreenView;

    invoke-virtual {p4}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result p4

    if-nez p4, :cond_3

    iget-boolean p4, p0, Lcom/miui/compass/CompassScreen;->u:Z

    if-eqz p4, :cond_3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00b0"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/compass/CompassScreen;->D:J

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/compass/CompassScreen;->C:Z

    iput p1, p0, Lcom/miui/compass/CompassScreen;->G:I

    :cond_4
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->l:Lcom/miui/compass/CompassView;

    invoke-virtual {p1}, Lcom/miui/compass/CompassView;->getMode()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->l:Lcom/miui/compass/CompassView;

    iget v1, p0, Lcom/miui/compass/CompassScreen;->x:F

    invoke-virtual {p1, v0, v1}, Lcom/miui/compass/CompassView;->g(IF)V

    return-void
.end method

.method private o()V
    .locals 4

    invoke-static {}, Lcom/miui/compass/m0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070503

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private p(F)F
    .locals 1

    const/high16 v0, 0x44340000    # 720.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    return p1
.end method

.method private q(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private r(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    rem-int/lit8 p4, p4, 0x1e

    int-to-float p4, p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-nez p4, :cond_1

    invoke-static {}, Lcom/miui/compass/L;->a()Lcom/miui/compass/L;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/miui/compass/L;->d(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00b0"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private u(F)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassScreen;->p(F)F

    move-result p1

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const/high16 v1, 0x41b40000    # 22.5f

    cmpl-float v2, p1, v1

    const v4, 0x43a8c000    # 337.5f

    const/high16 v5, 0x42870000    # 67.5f

    if-lez v2, :cond_0

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_0
    cmpl-float v2, p1, v5

    const/high16 v5, 0x42e10000    # 112.5f

    if-lez v2, :cond_1

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1
    cmpl-float v2, p1, v5

    const v5, 0x431d8000    # 157.5f

    if-lez v2, :cond_2

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_2

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009f

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    cmpl-float v2, p1, v5

    const v5, 0x434a8000    # 202.5f

    if-lez v2, :cond_3

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009e

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    cmpl-float v2, p1, v5

    const v5, 0x43778000    # 247.5f

    if-lez v2, :cond_4

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_4

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f1100a0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    cmpl-float v2, p1, v5

    const v5, 0x43924000    # 292.5f

    if-lez v2, :cond_5

    cmpg-float v2, p1, v5

    if-gtz v2, :cond_5

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f1100a1

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    cmpl-float v2, p1, v5

    if-lez v2, :cond_6

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_6

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009d

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    const v5, 0x7f11009b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    cmpg-float v0, p1, v1

    const/4 v1, 0x4

    if-ltz v0, :cond_9

    cmpl-float v0, p1, v4

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v2, p1, v0

    if-gez v2, :cond_8

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_8
    cmpl-float v0, p1, v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f11002e

    invoke-static {v1, v2, p1}, Lcom/miui/compass/m0;->c(Landroid/content/Context;IF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/miui/compass/CompassScreen;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V

    iput p1, p0, Lcom/miui/compass/CompassScreen;->E:F

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/CompassScreen;->q(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/CompassScreen;->q(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/compass/CompassScreen;->getLyingViewId()I

    move-result v1

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/miui/compass/CompassScreen;->r(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->w:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->v:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/miui/compass/CompassScreen;->r(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_3
    return-void
.end method


# virtual methods
.method protected getLyingViewId()I
    .locals 1

    const v0, 0x7f0a00ed

    return v0
.end method

.method protected getPortraitViewId()I
    .locals 1

    const v0, 0x7f0a00ee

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

.method public getViewShot()Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a00ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v0, v2}, LT0/a;->g(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Compass:CompassScreen"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Lcom/miui/compass/CompassScreenView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/compass/CompassScreen;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public l(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/compass/CompassScreen;->u:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method

.method public n()V
    .locals 7

    invoke-static {}, Lcom/miui/compass/m0;->j()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x7

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/compass/m0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3, v1, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3, v1, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-static {}, Lcom/miui/compass/m0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2, v1, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3, v1, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->m:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->y:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Landroidx/constraintlayout/widget/e;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/e;-><init>()V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v3}, Landroidx/constraintlayout/widget/e;->e(II)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2, v1, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v4, v3, v6, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v4, v2, v6, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v4, v3, v6, v2}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v4, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v6, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v0, v4, v2, v6, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v2, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v3, v1, v3}, Landroidx/constraintlayout/widget/e;->h(IIII)V

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->z:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Landroidx/constraintlayout/widget/e;->t(II)V

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void
.end method

.method public s(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704ed

    invoke-static {p1, v0}, Lcom/miui/compass/H;->a(Landroid/content/res/Resources;I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704ec

    invoke-static {v0, v1}, Lcom/miui/compass/H;->a(Landroid/content/res/Resources;I)F

    move-result v0

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->A:Landroid/widget/Space;

    invoke-static {v1, p1}, Lcom/miui/compass/l0;->b(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->B:Landroid/widget/Space;

    invoke-static {p1, v0}, Lcom/miui/compass/l0;->b(Landroid/view/View;F)V

    return-void
.end method

.method public setCompassDirection(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->l:Lcom/miui/compass/CompassView;

    invoke-virtual {v0, p1}, Lcom/miui/compass/CompassView;->setTargetDirection(F)V

    iput p1, p0, Lcom/miui/compass/CompassScreen;->x:F

    invoke-direct {p0, p1}, Lcom/miui/compass/CompassScreen;->u(F)V

    return-void
.end method

.method public t(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassScreen;->l:Lcom/miui/compass/CompassView;

    invoke-virtual {v0, p1}, Lcom/miui/compass/CompassView;->i(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/compass/m0;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08008a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08008e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080089

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08008d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704eb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/compass/CompassScreen;->o:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p1, p0, Lcom/miui/compass/CompassScreen;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method
