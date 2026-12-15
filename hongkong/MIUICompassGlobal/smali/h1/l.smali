.class public final Lh1/l;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/l$e;
    }
.end annotation


# static fields
.field private static final M:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final N:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final O:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final P:Lmiuix/animation/property/ViewProperty;

.field public static final Q:Lmiuix/animation/property/ViewProperty;


# instance fields
.field private A:F

.field private B:Z

.field private C:Z

.field D:I

.field E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Ljava/util/List;

.field private final J:Landroid/graphics/Paint;

.field private final K:Landroid/graphics/RectF;

.field private L:Lh1/l$e;

.field private d:Lmiuix/animation/IStateStyle;

.field private e:Lmiuix/animation/base/AnimConfig;

.field private f:Lmiuix/animation/base/AnimConfig;

.field private g:Lmiuix/animation/base/AnimConfig;

.field private h:Lmiuix/animation/base/AnimConfig;

.field private i:Lmiuix/animation/base/AnimConfig;

.field private j:Lmiuix/animation/base/AnimConfig;

.field private k:Lmiuix/animation/controller/AnimState;

.field private l:Lmiuix/animation/controller/AnimState;

.field private m:Lmiuix/animation/controller/AnimState;

.field private n:Lmiuix/animation/controller/AnimState;

.field private o:I

.field private p:F

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:Z

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lh1/l;->M:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lh1/l;->N:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lh1/l;->O:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lh1/l$a;

    const-string v2, "left"

    invoke-direct {v0, v2, v1}, Lh1/l$a;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    new-instance v0, Lh1/l$b;

    const-string v2, "right"

    invoke-direct {v0, v2, v1}, Lh1/l$b;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lh1/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lh1/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lh1/l;->B:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lh1/l;->C:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lh1/l;->D:I

    .line 7
    iput p2, p0, Lh1/l;->E:I

    .line 8
    iput p2, p0, Lh1/l;->F:I

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lh1/l;->J:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lh1/l;->K:Landroid/graphics/RectF;

    .line 11
    invoke-direct {p0}, Lh1/l;->u()V

    return-void
.end method

.method private B()V
    .locals 3

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_3

    iget v1, p0, Lh1/l;->H:I

    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    iget v1, p0, Lh1/l;->H:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private C(Z)V
    .locals 2

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Lh1/l;->H:I

    if-ltz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    iget v1, p0, Lh1/l;->H:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lh1/l;)V
    .locals 0

    invoke-direct {p0}, Lh1/l;->x()V

    return-void
.end method

.method static synthetic b(Lh1/l;)I
    .locals 0

    invoke-direct {p0}, Lh1/l;->getMinValue()I

    move-result p0

    return p0
.end method

.method static synthetic c(Lh1/l;)I
    .locals 0

    invoke-direct {p0}, Lh1/l;->getMaxValue()I

    move-result p0

    return p0
.end method

.method static synthetic d(Lh1/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh1/l;->I:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lh1/l;)I
    .locals 0

    iget p0, p0, Lh1/l;->H:I

    return p0
.end method

.method static synthetic f(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lh1/l;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lh1/l;)Lh1/l$e;
    .locals 0

    iget-object p0, p0, Lh1/l;->L:Lh1/l$e;

    return-object p0
.end method

.method private getMaxValue()I
    .locals 3

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lh1/l;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    :cond_2
    :goto_2
    return v1
.end method

.method private getMinValue()I
    .locals 3

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lh1/l;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_2
    :goto_2
    return v1
.end method

.method static synthetic h(Lh1/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Lh1/l;->C:Z

    return p1
.end method

.method private i(IF)V
    .locals 4

    iget-object v0, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_5

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget v0, p0, Lh1/l;->H:I

    iget-object v1, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lh1/l;->H:I

    if-ne p1, v0, :cond_4

    iget p1, p0, Lh1/l;->x:F

    iget v0, p0, Lh1/l;->y:F

    iput p1, p0, Lh1/l;->z:F

    iput v0, p0, Lh1/l;->A:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-lez v3, :cond_2

    iget p1, p0, Lh1/l;->x:F

    sub-float/2addr p1, v1

    goto :goto_0

    :cond_2
    cmpg-float p2, p2, v2

    if-gez p2, :cond_3

    iget p2, p0, Lh1/l;->y:F

    add-float v0, p2, v1

    :cond_3
    :goto_0
    iget-object p2, p0, Lh1/l;->m:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, p1

    invoke-virtual {p2, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    float-to-double v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lh1/l;->m:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->h:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lh1/l;->j(IF)V

    :cond_5
    :goto_1
    return-void
.end method

.method private j(IF)V
    .locals 4

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lh1/l;->I:Ljava/util/List;

    iget v2, p0, Lh1/l;->H:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v2, v1, :cond_1

    iget v1, p0, Lh1/l;->x:F

    iget v2, p0, Lh1/l;->y:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float v2, v1, v3

    iput v2, p0, Lh1/l;->x:F

    add-float/2addr v1, v3

    iput v1, p0, Lh1/l;->y:F

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lh1/l;->C(Z)V

    iput p1, p0, Lh1/l;->H:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lh1/l;->C(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lh1/l;->s:I

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lh1/l;->f:Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh1/l;->e:Lmiuix/animation/base/AnimConfig;

    :goto_0
    iput-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    sget-object p2, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    iget v0, p0, Lh1/l;->x:F

    float-to-double v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    sget-object p2, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    iget v0, p0, Lh1/l;->y:F

    float-to-double v0, v0

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    iget v0, p0, Lh1/l;->D:I

    if-ltz v0, :cond_0

    iget v1, p0, Lh1/l;->E:I

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLeft(I)V

    iget v0, p0, Lh1/l;->E:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setRight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lh1/l;->E:I

    iget v2, p0, Lh1/l;->D:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_3

    iget v1, p0, Lh1/l;->H:I

    if-ltz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    iget v1, p0, Lh1/l;->H:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    if-eq v2, v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setLeft(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_0
    return-void
.end method

.method private n(ZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lh1/l;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-direct {p0}, Lh1/l;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lh1/l;->f:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lh1/l;->e:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lh1/l;->g:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    :goto_2
    iget-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lh1/l$d;

    invoke-direct {p2, p0}, Lh1/l$d;-><init>(Lh1/l;)V

    new-array v2, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v2, v1

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lh1/l;->C:Z

    iget-object p1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private p()I
    .locals 7

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lh1/l;->G:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lh1/l;->x:F

    iget v1, p0, Lh1/l;->y:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v3

    move v3, v2

    :goto_0
    iget-object v5, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v6, v5

    int-to-float v5, v6

    div-float/2addr v5, v1

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v4

    if-gez v6, :cond_1

    move v3, v2

    move v4, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method private static q(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lh1/l;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private r(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lh1/l;->B:Z

    iput-boolean v0, p0, Lh1/l;->u:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lh1/l;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh1/l;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh1/l;->y:F

    iget-object p1, p0, Lh1/l;->L:Lh1/l$e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lh1/l$e;->a()V

    :cond_0
    iget p1, p0, Lh1/l;->H:I

    iput p1, p0, Lh1/l;->F:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh1/l;->z(Z)V

    invoke-direct {p0, p1}, Lh1/l;->C(Z)V

    return p1
.end method

.method private s(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lh1/l;->B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lh1/l;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lh1/l;->w:F

    sub-float/2addr v0, v2

    iget v2, p0, Lh1/l;->x:F

    add-float/2addr v2, v0

    iput v2, p0, Lh1/l;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v4, p0, Lh1/l;->s:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v4, p0, Lh1/l;->x:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lh1/l;->x:F

    iget v3, p0, Lh1/l;->s:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iput v3, p0, Lh1/l;->y:F

    float-to-int v2, v2

    iput v2, p0, Lh1/l;->D:I

    float-to-int v2, v3

    iput v2, p0, Lh1/l;->E:I

    invoke-direct {p0}, Lh1/l;->p()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lh1/l;->i(IF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lh1/l;->w:F

    iget-object p1, p0, Lh1/l;->L:Lh1/l$e;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-interface {p1, v0, v2}, Lh1/l$e;->b(FF)V

    :cond_2
    :goto_1
    return v1
.end method

.method private t()Z
    .locals 3

    iget-boolean v0, p0, Lh1/l;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lh1/l;->u:Z

    invoke-direct {p0}, Lh1/l;->p()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v2, p0, Lh1/l;->L:Lh1/l$e;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lh1/l$e;->c(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "accessibility"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lh1/k;

    invoke-direct {v0, p0}, Lh1/k;-><init>(Lh1/l;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lh1/l;->z(Z)V

    invoke-direct {p0, v1}, Lh1/l;->C(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lh1/l;->F:I

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private u()V
    .locals 6

    new-instance v0, Lh1/l$c;

    invoke-direct {v0, p0}, Lh1/l$c;-><init>(Lh1/l;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Li1/a;->a:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Li1/b;->l:I

    goto :goto_0

    :cond_0
    sget v0, Li1/b;->k:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lh1/l;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lh1/l;->p:F

    const/4 v0, 0x0

    iput v0, p0, Lh1/l;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    iput v1, p0, Lh1/l;->r:I

    iget-object v1, p0, Lh1/l;->J:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lh1/l;->J:Landroid/graphics/Paint;

    iget v2, p0, Lh1/l;->o:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lh1/l;->M:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v3, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    sget-object v4, Lh1/l;->N:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lh1/l;->e:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v2, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    new-array v3, v0, [F

    invoke-virtual {v1, v2, v4, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lh1/l;->f:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lh1/l;->g:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lh1/l;->O:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lh1/l;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v1, p0, Lh1/l;->j:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lh1/l;->m:Lmiuix/animation/controller/AnimState;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lh1/l;->n:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private w()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

.method private synthetic x()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh1/l;->z(Z)V

    invoke-direct {p0, v0}, Lh1/l;->C(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lh1/l;->F:I

    return-void
.end method


# virtual methods
.method public A(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lh1/l;->B:Z

    iput-boolean v0, p0, Lh1/l;->u:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lh1/l;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh1/l;->x:F

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh1/l;->y:F

    iget-object p1, p0, Lh1/l;->L:Lh1/l$e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lh1/l$e;->a()V

    :cond_0
    iget p1, p0, Lh1/l;->H:I

    iput p1, p0, Lh1/l;->F:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lh1/l;->z(Z)V

    invoke-direct {p0, p1}, Lh1/l;->C(Z)V

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Li1/a;->a:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v0, Li1/b;->l:I

    goto :goto_0

    :cond_0
    sget v0, Li1/b;->k:I

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/a;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget v2, p0, Lh1/l;->o:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lh1/l;->J:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lh1/l;->H:I

    return v0
.end method

.method public l(Lh1/j;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lh1/j;->a()I

    move-result p1

    iput p1, p0, Lh1/l;->q:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public o(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lh1/l;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lh1/l;->t()Z

    move-result p1

    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/l;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lh1/l;->K:Landroid/graphics/RectF;

    iget v1, p0, Lh1/l;->p:F

    iget-object v2, p0, Lh1/l;->J:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lh1/l;->C:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lh1/l;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lh1/l;->m()V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lh1/l;->k()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lh1/l;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lh1/l;->t()Z

    move-result p1

    return p1

    :cond_2
    invoke-direct {p0, p1}, Lh1/l;->r(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCanDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lh1/l;->B:Z

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lh1/l;->p:F

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lh1/l;->H:I

    invoke-direct {p0}, Lh1/l;->B()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setInAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lh1/l;->C:Z

    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lh1/l;->G:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lh1/l;->s:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lh1/l;->t:I

    :cond_1
    return-void
.end method

.method public setOnOverlayDragListener(Lh1/l$e;)V
    .locals 0

    iput-object p1, p0, Lh1/l;->L:Lh1/l$e;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lh1/l;->v:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lh1/l;->B:Z

    return v0
.end method

.method public y(IZ)V
    .locals 6

    if-ltz p1, :cond_8

    iget v0, p0, Lh1/l;->G:I

    if-ge p1, v0, :cond_8

    iget v0, p0, Lh1/l;->s:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lh1/l;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-boolean v1, p0, Lh1/l;->C:Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    iget-object v0, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v0, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v0}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lh1/l;->s:I

    iget-object v0, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, Lh1/l;->I:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lh1/l;->k:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    int-to-double v4, v0

    invoke-virtual {p2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p2, p0, Lh1/l;->l:Lmiuix/animation/controller/AnimState;

    sget-object v0, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    int-to-double v2, v2

    invoke-virtual {p2, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget p2, p0, Lh1/l;->H:I

    const/4 v0, 0x1

    if-le p1, p2, :cond_5

    move v2, v0

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    if-ge p1, p2, :cond_6

    move v1, v0

    :cond_6
    invoke-direct {p0, v2, v1}, Lh1/l;->n(ZZ)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    sget-object v1, Lh1/l;->P:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lh1/l;->Q:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_1
    iput p1, p0, Lh1/l;->H:I

    invoke-direct {p0}, Lh1/l;->B()V

    :cond_8
    :goto_2
    return-void
.end method

.method public z(Z)V
    .locals 6

    iget-object v0, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lh1/l;->r:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lh1/l;->r:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_2
    iget-object v1, p0, Lh1/l;->n:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v1, p0, Lh1/l;->n:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v4, v2

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lh1/l;->d:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lh1/l;->n:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lh1/l;->j:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/l;->v:Z

    invoke-virtual {p0, p1}, Lh1/l;->setPressed(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/l;->v:Z

    :cond_3
    :goto_1
    return-void
.end method
