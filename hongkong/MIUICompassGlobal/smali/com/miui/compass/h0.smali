.class public abstract Lcom/miui/compass/h0;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/h0$a;,
        Lcom/miui/compass/h0$d;,
        Lcom/miui/compass/h0$c;,
        Lcom/miui/compass/h0$e;,
        Lcom/miui/compass/h0$f;,
        Lcom/miui/compass/h0$b;
    }
.end annotation


# static fields
.field private static final V:Landroid/widget/LinearLayout$LayoutParams;

.field private static final W:F


# instance fields
.field private A:F

.field private B:I

.field private C:Landroid/view/ScaleGestureDetector;

.field protected D:F

.field protected E:F

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:F

.field private N:F

.field private O:F

.field private P:I

.field private Q:Lcom/miui/compass/h0$d;

.field private R:I

.field private S:F

.field private T:Lcom/miui/compass/h0$f;

.field private U:Lcom/miui/compass/h0$a;

.field private final d:F

.field private e:Z

.field private f:I

.field private g:I

.field private h:Lcom/miui/compass/h0$e;

.field private i:I

.field private j:I

.field private k:I

.field protected l:I

.field private m:I

.field protected n:I

.field protected o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field protected t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:F

.field private y:Z

.field private z:Landroid/widget/Scroller;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    sput-object v0, Lcom/miui/compass/h0;->V:Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3f90624dd2f1a9fcL    # 0.016

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/miui/compass/h0;->W:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x44a00000    # 1280.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/miui/compass/h0;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/compass/h0;->e:Z

    const p2, 0x7f080489

    iput p2, p0, Lcom/miui/compass/h0;->g:I

    iput p1, p0, Lcom/miui/compass/h0;->n:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/compass/h0;->p:I

    iput p2, p0, Lcom/miui/compass/h0;->q:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/miui/compass/h0;->u:I

    const v0, 0x3eaaaaab

    iput v0, p0, Lcom/miui/compass/h0;->x:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/miui/compass/h0;->A:F

    iput p2, p0, Lcom/miui/compass/h0;->B:I

    iput p2, p0, Lcom/miui/compass/h0;->F:I

    iput-boolean p1, p0, Lcom/miui/compass/h0;->I:Z

    iput p3, p0, Lcom/miui/compass/h0;->L:I

    iput v0, p0, Lcom/miui/compass/h0;->O:F

    const/16 p1, 0x12c

    iput p1, p0, Lcom/miui/compass/h0;->P:I

    iput p2, p0, Lcom/miui/compass/h0;->R:I

    const p1, 0x3fa66666    # 1.3f

    iput p1, p0, Lcom/miui/compass/h0;->S:F

    new-instance p1, Lcom/miui/compass/h0$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/compass/h0$a;-><init>(Lcom/miui/compass/h0;Lcom/miui/compass/g0;)V

    iput-object p1, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    invoke-direct {p0}, Lcom/miui/compass/h0;->m()V

    return-void
.end method

.method private E(IZ)I
    .locals 0

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/miui/compass/h0;->n()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->u(I)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private F(I)I
    .locals 1

    invoke-direct {p0}, Lcom/miui/compass/h0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->u(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method private G(Landroid/view/View;)V
    .locals 10

    instance-of v0, p1, Lcom/miui/compass/h0$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float v4, v0, v3

    div-float v3, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    sub-float/2addr v5, v4

    div-float/2addr v5, v0

    iget v2, p0, Lcom/miui/compass/h0;->R:I

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x459c4000    # 5000.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, p1, v5}, Lcom/miui/compass/h0;->H(Landroid/view/View;F)V

    goto/16 :goto_5

    :pswitch_2
    cmpl-float v1, v5, v9

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v8, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v0, v5

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    const/high16 v0, 0x42b40000    # 90.0f

    neg-float v1, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-direct {p0, p1, v7}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_3
    cmpg-float v2, v5, v9

    if-gtz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3
    sub-float v2, v8, v5

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    const v3, 0x3f19999a    # 0.6f

    add-float/2addr v2, v3

    sub-float/2addr v8, v2

    mul-float/2addr v0, v8

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v1, v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationY(F)V

    iget v0, p0, Lcom/miui/compass/h0;->d:F

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto/16 :goto_5

    :pswitch_4
    cmpl-float v1, v5, v9

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v8, v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    mul-float v1, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v0, v2

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v6, v5

    add-float/2addr v6, v8

    invoke-virtual {p1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    const/high16 v0, 0x42340000    # 45.0f

    neg-float v1, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-direct {p0, p1, v7}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto/16 :goto_5

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_5
    cmpl-float v1, v5, v9

    if-eqz v1, :cond_8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    cmpg-float v1, v5, v9

    if-gez v1, :cond_7

    move v0, v9

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    mul-float/2addr v5, v0

    invoke-virtual {p1, v5}, Landroid/view/View;->setRotationY(F)V

    invoke-direct {p0, p1, v7}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto/16 :goto_5

    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_6
    cmpl-float v0, v5, v9

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    neg-float v0, v5

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationY(F)V

    iget v0, p0, Lcom/miui/compass/h0;->d:F

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto :goto_5

    :pswitch_7
    cmpl-float v0, v5, v9

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v8, v0

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setRotationY(F)V

    iget v0, p0, Lcom/miui/compass/h0;->d:F

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    goto :goto_5

    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->t(Landroid/view/View;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private I()V
    .locals 3

    iget v0, p0, Lcom/miui/compass/h0;->k:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/compass/h0;->q:I

    iget v1, p0, Lcom/miui/compass/h0;->o:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/miui/compass/h0;->m:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/compass/h0;->q:I

    iget v2, p0, Lcom/miui/compass/h0;->o:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/miui/compass/h0;->m:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/h0;->m:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/miui/compass/h0;->l:I

    iput v0, p0, Lcom/miui/compass/h0;->m:I

    :goto_0
    iget v0, p0, Lcom/miui/compass/h0;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/compass/h0;->m:I

    return-void
.end method

.method static synthetic c(Lcom/miui/compass/h0;)I
    .locals 0

    iget p0, p0, Lcom/miui/compass/h0;->F:I

    return p0
.end method

.method static synthetic d(Lcom/miui/compass/h0;)I
    .locals 0

    iget p0, p0, Lcom/miui/compass/h0;->J:I

    return p0
.end method

.method static synthetic e(Lcom/miui/compass/h0;)F
    .locals 0

    iget p0, p0, Lcom/miui/compass/h0;->S:F

    return p0
.end method

.method static synthetic f(Lcom/miui/compass/h0;Landroid/view/MotionEvent;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method private h()Landroid/widget/ImageView;
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v1, p0, Lcom/miui/compass/h0;->g:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v0
.end method

.method private i(IZ)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->E(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private j(IZ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->E(IZ)I

    move-result p1

    iget-boolean p2, p0, Lcom/miui/compass/h0;->y:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/miui/compass/h0;->n:I

    rem-int p2, p1, p2

    sub-int/2addr p1, p2

    :cond_0
    iget p2, p0, Lcom/miui/compass/h0;->r:I

    iget v0, p0, Lcom/miui/compass/h0;->s:I

    invoke-virtual {p0, p2, v0}, Landroid/view/View;->measure(II)V

    iget p2, p0, Lcom/miui/compass/h0;->o:I

    mul-int/2addr p2, p1

    iget p1, p0, Lcom/miui/compass/h0;->m:I

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/miui/compass/h0;->scrollTo(II)V

    return-void
.end method

.method private k(IZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/compass/h0;->y:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/miui/compass/h0;->n:I

    rem-int v0, p1, v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    iget v3, p0, Lcom/miui/compass/h0;->n:I

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->E(IZ)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->setCurrentScreenInner(I)V

    iget-boolean p1, p0, Lcom/miui/compass/h0;->e:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_1
    iget p1, p0, Lcom/miui/compass/h0;->t:I

    invoke-direct {p0, p1, v1}, Lcom/miui/compass/h0;->j(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private m()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lcom/miui/compass/h0$d;

    invoke-direct {v0, p0}, Lcom/miui/compass/h0$d;-><init>(Lcom/miui/compass/h0;)V

    iput-object v0, p0, Lcom/miui/compass/h0;->Q:Lcom/miui/compass/h0$d;

    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/compass/h0;->Q:Lcom/miui/compass/h0$d;

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/compass/h0;->setCurrentScreenInner(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/miui/compass/h0;->J:I

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/compass/h0;->setMaximumSnapVelocity(I)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/compass/h0$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/miui/compass/h0$c;-><init>(Lcom/miui/compass/h0;Lcom/miui/compass/g0;)V

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/miui/compass/h0;->C:Landroid/view/ScaleGestureDetector;

    return-void
.end method

.method private n()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private q(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    invoke-virtual {v0, p1}, Lcom/miui/compass/h0$a;->a(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/h0;->C:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return-void
.end method

.method private r()V
    .locals 3

    iget v0, p0, Lcom/miui/compass/h0;->o:I

    neg-int v1, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/h0;->x:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/miui/compass/h0;->m:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/miui/compass/h0;->w:I

    iget-boolean v1, p0, Lcom/miui/compass/h0;->y:Z

    if-nez v1, :cond_0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/h0;->x:F

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/miui/compass/h0;->q:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lcom/miui/compass/h0;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/compass/h0;->v:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/miui/compass/h0;->n:I

    div-int/2addr v0, v1

    iget v1, p0, Lcom/miui/compass/h0;->q:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/compass/h0;->o:I

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/h0;->x:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/compass/h0;->v:I

    :goto_0
    return-void
.end method

.method private setCurrentScreenInner(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->t:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/compass/h0;->u:I

    return-void
.end method

.method private u(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    return v0
.end method

.method private v(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v2, p0, Lcom/miui/compass/h0;->D:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v3, p0, Lcom/miui/compass/h0;->E:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/miui/compass/h0;->O:F

    mul-float/2addr v2, v3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/miui/compass/h0;->J:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    mul-int/2addr v2, p1

    int-to-float p1, v2

    cmpl-float p1, v1, p1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private w(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method private x(Landroid/view/MotionEvent;I)V
    .locals 3

    iput p2, p0, Lcom/miui/compass/h0;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget v0, p0, Lcom/miui/compass/h0;->F:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget p2, p0, Lcom/miui/compass/h0;->F:I

    if-nez p2, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/compass/h0;->L:I

    iput-boolean v2, p0, Lcom/miui/compass/h0;->I:Z

    iget-object p1, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    invoke-virtual {p1}, Lcom/miui/compass/h0$a;->e()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lcom/miui/compass/h0;->L:I

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0;->D:F

    :cond_2
    iget-boolean p1, p0, Lcom/miui/compass/h0;->I:Z

    if-eqz p1, :cond_3

    iput-boolean v2, p0, Lcom/miui/compass/h0;->I:Z

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    :cond_3
    iget p1, p0, Lcom/miui/compass/h0;->F:I

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/h0;->N:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/miui/compass/h0;->M:F

    :cond_4
    :goto_1
    return-void
.end method

.method private y(I)V
    .locals 3

    iget v0, p0, Lcom/miui/compass/h0;->o:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getCurrentScreen()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    const/16 v1, 0x3e8

    iget v2, p0, Lcom/miui/compass/h0;->K:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/miui/compass/h0$a;->c(III)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/compass/h0$a;->b(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/compass/h0;->z(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method protected abstract B(IIZ)V
.end method

.method protected C(IIZLcom/miui/compass/h0$f;)V
    .locals 9

    iget v0, p0, Lcom/miui/compass/h0;->q:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/compass/h0;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0;->u:I

    iget v0, p0, Lcom/miui/compass/h0;->n:I

    rem-int v0, p1, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/compass/h0;->u:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    iget v3, p0, Lcom/miui/compass/h0;->n:I

    sub-int/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0;->u:I

    :goto_0
    iget p1, p0, Lcom/miui/compass/h0;->u:I

    iget v0, p0, Lcom/miui/compass/h0;->t:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/h0;->T:Lcom/miui/compass/h0$f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/miui/compass/h0$f;->a(Lcom/miui/compass/h0;)V

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_3
    iput-object p4, p0, Lcom/miui/compass/h0;->T:Lcom/miui/compass/h0$f;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/miui/compass/h0;->Q:Lcom/miui/compass/h0$d;

    invoke-virtual {p3, p1, p2}, Lcom/miui/compass/h0$d;->c(II)V

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lcom/miui/compass/h0;->Q:Lcom/miui/compass/h0$d;

    invoke-virtual {p3}, Lcom/miui/compass/h0$d;->b()V

    :goto_1
    iget p3, p0, Lcom/miui/compass/h0;->u:I

    iget p4, p0, Lcom/miui/compass/h0;->o:I

    mul-int/2addr p3, p4

    iget p4, p0, Lcom/miui/compass/h0;->m:I

    sub-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    sub-int v6, p3, p4

    if-nez v6, :cond_5

    return-void

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget p4, p0, Lcom/miui/compass/h0;->P:I

    mul-int/2addr p3, p4

    iget v0, p0, Lcom/miui/compass/h0;->q:I

    div-int/2addr p3, v0

    if-lez p2, :cond_6

    int-to-float v0, p3

    int-to-float p2, p2

    const v1, 0x451c4000    # 2500.0f

    div-float/2addr p2, v1

    div-float/2addr v0, p2

    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p2

    float-to-int p2, v0

    add-int/2addr p3, p2

    :cond_6
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt p1, v2, :cond_7

    iget p1, p0, Lcom/miui/compass/h0;->P:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    move v8, p1

    goto :goto_2

    :cond_7
    move v8, p2

    :goto_2
    iget-object v3, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public D(ILcom/miui/compass/h0$f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->E(IZ)I

    move-result p1

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/miui/compass/h0;->C(IIZLcom/miui/compass/h0$f;)V

    return-void
.end method

.method protected H(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    invoke-direct {p0}, Lcom/miui/compass/h0;->n()Z

    move-result v1

    const/4 v2, 0x0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sub-int v2, v0, p2

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iget-object p2, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/miui/compass/h0;->h()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v2, Lcom/miui/compass/h0;->V:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget p2, p0, Lcom/miui/compass/h0;->B:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/miui/compass/h0;->B:I

    invoke-direct {p0}, Lcom/miui/compass/h0;->r()V

    invoke-super {p0, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const v1, 0x4e6e6b28    # 1.0E9f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/compass/h0;->N:F

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/compass/h0;->M:F

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/compass/h0;->u:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/compass/h0;->setCurrentScreenInner(I)V

    iput v3, p0, Lcom/miui/compass/h0;->u:I

    iget-object v0, p0, Lcom/miui/compass/h0;->T:Lcom/miui/compass/h0$f;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/miui/compass/h0$f;->b(Lcom/miui/compass/h0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/h0;->T:Lcom/miui/compass/h0$f;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-ne v0, v2, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/miui/compass/h0;->M:F

    sub-float v1, v0, v1

    sget v2, Lcom/miui/compass/h0;->W:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Lcom/miui/compass/h0;->N:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v2

    add-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollX(I)V

    iput v0, p0, Lcom/miui/compass/h0;->M:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 4

    const/16 v0, 0x11

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/miui/compass/h0;->t:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0, v1, v1}, Lcom/miui/compass/h0;->B(IIZ)V

    return v2

    :cond_0
    const/16 v0, 0x42

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/miui/compass/h0;->t:I

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_1

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1, v1, v1}, Lcom/miui/compass/h0;->B(IIZ)V

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchUnhandledMove(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    invoke-direct {p0, p2}, Lcom/miui/compass/h0;->G(Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method protected g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    iget v0, p0, Lcom/miui/compass/h0;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/compass/h0;->f:I

    const/4 v0, -0x1

    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getCurrentScreen()Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/miui/compass/h0;->t:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/h0;->i(IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentScreenIndex()I
    .locals 2

    iget v0, p0, Lcom/miui/compass/h0;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/compass/h0;->t:I

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/compass/h0;->F(I)I

    move-result v0

    return v0
.end method

.method public final getScreenCount()I
    .locals 1

    iget v0, p0, Lcom/miui/compass/h0;->B:I

    return v0
.end method

.method public getScreenTransitionType()I
    .locals 1

    iget v0, p0, Lcom/miui/compass/h0;->R:I

    return v0
.end method

.method protected getTouchState()I
    .locals 1

    iget v0, p0, Lcom/miui/compass/h0;->F:I

    return v0
.end method

.method public getVisibleRange()I
    .locals 1

    iget v0, p0, Lcom/miui/compass/h0;->n:I

    return v0
.end method

.method protected l()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/h0;->H:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    return-void
.end method

.method protected o(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/miui/compass/h0;->computeScroll()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->q(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->v(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v4}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v3}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Lcom/miui/compass/h0;->C:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v3, p0, Lcom/miui/compass/h0;->H:Z

    iput-boolean v3, p0, Lcom/miui/compass/h0;->G:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/compass/h0;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/compass/h0;->E:F

    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lcom/miui/compass/h0;->I:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, p1, v4}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eq v1, v0, :cond_5

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->q(Landroid/view/MotionEvent;)V

    :cond_5
    iget-boolean p1, p0, Lcom/miui/compass/h0;->H:Z

    if-nez p1, :cond_6

    iget p1, p0, Lcom/miui/compass/h0;->F:I

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    return v3
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p5

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    iget v0, p0, Lcom/miui/compass/h0;->i:I

    add-int/2addr p5, v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/miui/compass/h0;->i:I

    add-int/2addr v1, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p4, p3, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p3, p4

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/miui/compass/h0;->y:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    iget p3, p0, Lcom/miui/compass/h0;->n:I

    rem-int p4, p1, p3

    if-lez p4, :cond_2

    rem-int p3, p1, p3

    sub-int/2addr p1, p3

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->k(IZ)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/miui/compass/h0;->p:I

    if-lez p1, :cond_3

    iget p3, p0, Lcom/miui/compass/h0;->q:I

    if-eq p1, p3, :cond_3

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    invoke-direct {p0, p1, p2}, Lcom/miui/compass/h0;->k(IZ)V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/miui/compass/h0;->q:I

    iput p1, p0, Lcom/miui/compass/h0;->p:I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 12

    const-string v0, "ScreenView.onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iput p1, p0, Lcom/miui/compass/h0;->r:I

    iput p2, p0, Lcom/miui/compass/h0;->s:I

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/miui/compass/h0;->f:I

    if-ge v2, v5, :cond_0

    add-int v5, v2, v0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v7, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget v9, p0, Lcom/miui/compass/h0;->i:I

    add-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v8, v9

    iget v9, p0, Lcom/miui/compass/h0;->j:I

    add-int/2addr v8, v9

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v8, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    invoke-virtual {v5, v7, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    move v2, v1

    move v5, v2

    move v6, v5

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v9, v10

    iget v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v11, p0, Lcom/miui/compass/h0;->i:I

    add-int/2addr v10, v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v10, v11

    iget v11, p0, Lcom/miui/compass/h0;->j:I

    add-int/2addr v10, v11

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v10, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SV.screen["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "]:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7, v9, v8}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v4, v6

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v6, p0, Lcom/miui/compass/h0;->i:I

    add-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v4, v6

    iget v6, p0, Lcom/miui/compass/h0;->j:I

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, v2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 p2, 0x1

    if-lez v0, :cond_3

    iput v5, p0, Lcom/miui/compass/h0;->o:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/miui/compass/h0;->q:I

    invoke-direct {p0}, Lcom/miui/compass/h0;->I()V

    iget p1, p0, Lcom/miui/compass/h0;->o:I

    if-lez p1, :cond_2

    iget v0, p0, Lcom/miui/compass/h0;->q:I

    int-to-float v2, p1

    iget v3, p0, Lcom/miui/compass/h0;->A:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v0, v2

    div-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0;->n:I

    :cond_2
    iget p1, p0, Lcom/miui/compass/h0;->x:F

    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->setOverScrollRatio(F)V

    :cond_3
    iget-boolean p1, p0, Lcom/miui/compass/h0;->e:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/miui/compass/h0;->n:I

    if-lez p1, :cond_4

    iput-boolean v1, p0, Lcom/miui/compass/h0;->e:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->setCurrentScreen(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/miui/compass/h0;->H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/miui/compass/h0;->G:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->q(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v3, 0xff00

    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lcom/miui/compass/h0;->L:I

    if-ne v3, v4, :cond_a

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/miui/compass/h0;->D:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/miui/compass/h0;->L:I

    iget-object v0, p0, Lcom/miui/compass/h0;->U:Lcom/miui/compass/h0$a;

    invoke-virtual {v0, p1}, Lcom/miui/compass/h0$a;->d(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Lcom/miui/compass/h0;->v(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v1}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    :cond_5
    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-ne v0, v1, :cond_a

    iget v0, p0, Lcom/miui/compass/h0;->L:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_6

    invoke-direct {p0, p1, v1}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    iget v0, p0, Lcom/miui/compass/h0;->L:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/miui/compass/h0;->D:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/miui/compass/h0;->D:F

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/miui/compass/h0;->N:F

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/miui/compass/h0;->scrollTo(II)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/miui/compass/h0;->F:I

    if-ne v0, v1, :cond_9

    iget v0, p0, Lcom/miui/compass/h0;->L:I

    invoke-direct {p0, v0}, Lcom/miui/compass/h0;->y(I)V

    :cond_9
    invoke-direct {p0, p1, v2}, Lcom/miui/compass/h0;->x(Landroid/view/MotionEvent;I)V

    :cond_a
    :goto_0
    iput-boolean v1, p0, Lcom/miui/compass/h0;->G:Z

    return v1
.end method

.method protected p(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/compass/h0;->f:I

    iput v0, p0, Lcom/miui/compass/h0;->B:I

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViewAt(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViews(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViewsInLayout(II)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "ScreenView doesn\'t support remove view directly."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget p1, p0, Lcom/miui/compass/h0;->t:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/miui/compass/h0;->z:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/compass/h0;->A(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method protected s(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/miui/compass/h0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/miui/compass/h0;->f:I

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "The view passed through the parameter must be indicator."

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public scrollTo(II)V
    .locals 2

    iget v0, p0, Lcom/miui/compass/h0;->w:I

    iget v1, p0, Lcom/miui/compass/h0;->v:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/compass/h0;->N:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-float p1, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/miui/compass/h0;->M:F

    iget p1, p0, Lcom/miui/compass/h0;->N:F

    float-to-int p1, p1

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/h0;->I:Z

    return-void
.end method

.method public setConfirmHorizontalScrollRatio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->O:F

    return-void
.end method

.method public setCurrentScreen(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->k(IZ)V

    return-void
.end method

.method public setIndicatorBarVisibility(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->setSeekBarVisibility(I)V

    return-void
.end method

.method public setMaximumSnapVelocity(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->K:I

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOverScrollRatio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->x:F

    invoke-direct {p0}, Lcom/miui/compass/h0;->r()V

    return-void
.end method

.method public setOvershootTension(F)V
    .locals 1

    iput p1, p0, Lcom/miui/compass/h0;->S:F

    iget-object v0, p0, Lcom/miui/compass/h0;->Q:Lcom/miui/compass/h0$d;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/miui/compass/h0$d;->a(Lcom/miui/compass/h0$d;F)F

    :cond_0
    return-void
.end method

.method public setScreenAlignment(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->k:I

    return-void
.end method

.method public setScreenOffset(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->l:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/compass/h0;->k:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setScreenPadding(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/miui/compass/h0;->i:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/miui/compass/h0;->j:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "The padding parameter can not be null."

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setScreenSnapDuration(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->P:I

    return-void
.end method

.method public setScreenTransitionType(I)V
    .locals 5

    iget v0, p0, Lcom/miui/compass/h0;->R:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/miui/compass/h0;->R:I

    const/16 v0, 0x12c

    const/16 v1, 0x10e

    const/16 v2, 0x14a

    const v3, 0x3fa66666    # 1.3f

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v2}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v1}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v2}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, v4}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v2}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v0}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v1}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0, v3}, Lcom/miui/compass/h0;->setOvershootTension(F)V

    invoke-virtual {p0, v0}, Lcom/miui/compass/h0;->setScreenSnapDuration(I)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setScrollWholeScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/compass/h0;->y:Z

    return-void
.end method

.method public setSeekBarPosition(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/compass/h0$e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/compass/h0$e;-><init>(Lcom/miui/compass/h0;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAnimationCacheEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    invoke-direct {p0}, Lcom/miui/compass/h0;->h()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Lcom/miui/compass/h0;->V:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    invoke-virtual {p0, v0, p1}, Lcom/miui/compass/h0;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    invoke-virtual {p0, v0, p1}, Lcom/miui/compass/h0;->g(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/miui/compass/h0;->s(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    :cond_4
    :goto_1
    return-void
.end method

.method public setSeekBarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/h0;->h:Lcom/miui/compass/h0$e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTouchSlop(I)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->J:I

    return-void
.end method

.method public setVisibleExtentionRatio(F)V
    .locals 0

    iput p1, p0, Lcom/miui/compass/h0;->A:F

    return-void
.end method

.method protected t(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/miui/compass/h0;->d:F

    invoke-direct {p0, p1, v0}, Lcom/miui/compass/h0;->w(Landroid/view/View;F)V

    return-void
.end method

.method protected z(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget v1, p0, Lcom/miui/compass/h0;->t:I

    if-lez v1, :cond_0

    iget p2, p0, Lcom/miui/compass/h0;->n:I

    sub-int/2addr v1, p2

    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/compass/h0;->B(IIZ)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    iget v1, p0, Lcom/miui/compass/h0;->t:I

    invoke-virtual {p0}, Lcom/miui/compass/h0;->getScreenCount()I

    move-result v2

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_1

    iget p2, p0, Lcom/miui/compass/h0;->t:I

    iget v1, p0, Lcom/miui/compass/h0;->n:I

    add-int/2addr p2, v1

    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/compass/h0;->B(IIZ)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    iget p2, p0, Lcom/miui/compass/h0;->t:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/compass/h0;->B(IIZ)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/miui/compass/h0;->o:I

    iget-boolean p2, p0, Lcom/miui/compass/h0;->y:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/miui/compass/h0;->n:I

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    mul-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    shr-int/2addr p1, v0

    add-int/2addr p2, p1

    iget p1, p0, Lcom/miui/compass/h0;->o:I

    div-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/compass/h0;->B(IIZ)V

    :goto_1
    return-void
.end method
