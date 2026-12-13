.class public final Lmiuix/appcompat/internal/view/menu/action/u;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field public final j:F

.field public final k:Ljava/lang/String;

.field public final l:Lmiuix/animation/base/AnimConfig;

.field public final m:Lmiuix/animation/base/AnimConfig;

.field public final n:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/u;->e:F

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/u;->f:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/u;->a:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-ne v5, v6, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iput-boolean v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz v5, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    const/high16 v5, -0x1000000

    :goto_1
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr p1, v3

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->j:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "MenuPressBg_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->k:Ljava/lang/String;

    new-instance v3, Lmiuix/appcompat/internal/view/menu/action/s;

    invoke-direct {v3, p0, v4}, Lmiuix/appcompat/internal/view/menu/action/s;-><init>(Landroid/view/View;I)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v4, [F

    const/high16 v7, 0x43480000    # 200.0f

    aput v7, v6, v2

    invoke-virtual {v5, v4, v6}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->l:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v6, v2

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->m:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v6, v0, [F

    fill-array-data v6, :array_1

    invoke-static {v7, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/appcompat/internal/view/menu/action/s;

    invoke-direct {v6, p0, v2}, Lmiuix/appcompat/internal/view/menu/action/s;-><init>(Landroid/view/View;I)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    aput-object v6, v0, v4

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->n:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    const-string v3, "alpha"

    move-object v6, v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private getBaseAlpha()I
    .locals 4

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/t;->a:[I

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x1a

    const/16 v3, 0x24

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x1f

    goto :goto_0

    :cond_2
    const/16 p0, 0xf

    :goto_0
    return p0

    :cond_3
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz p0, :cond_4

    const/16 p0, 0x14

    goto :goto_1

    :cond_4
    const/16 p0, 0xa

    :goto_1
    return p0

    :cond_5
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->g:Z

    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/u;->getBaseAlpha()I

    move-result v1

    iget-object v9, p0, Lmiuix/appcompat/internal/view/menu/action/u;->a:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/action/u;->d:F

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->e:F

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v4

    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/u;->f:F

    mul-float/2addr v0, v4

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/u;->e:F

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->c:F

    mul-float v8, p0, v4

    sub-float p0, v1, v3

    sub-float v4, v2, v0

    add-float v5, v1, v3

    add-float v6, v2, v0

    move-object v2, p1

    move v3, p0

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->h:Landroid/view/View;

    return-void
.end method
