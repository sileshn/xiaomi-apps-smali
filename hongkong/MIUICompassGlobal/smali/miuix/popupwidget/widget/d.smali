.class public Lmiuix/popupwidget/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;
.implements Lmiuix/popupwidget/widget/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/d$g;
    }
.end annotation


# static fields
.field private static final t:Lmiuix/animation/property/ValueProperty;

.field private static final u:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private final d:Lmiuix/animation/base/AnimConfig;

.field private final e:Lmiuix/animation/base/AnimConfig;

.field private f:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private j:F

.field private k:F

.field private l:Lmiuix/popupwidget/widget/d$g;

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Landroid/view/View;

.field private final q:Ljava/util/List;

.field private r:I

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/d$a;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/d$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/d;->t:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/d$b;

    const-string v1, "popupBlur"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/d$b;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/d;->u:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/d;->m:Z

    iput v0, p0, Lmiuix/popupwidget/widget/d;->n:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lr1/e;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/popupwidget/widget/d;->h:Landroid/view/View;

    sget v2, Lr1/e;->e:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/widget/d;->i:Landroid/view/View;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/high16 v4, 0x43480000    # 200.0f

    aput v4, v3, v0

    invoke-static {v2, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/widget/d;->d:Lmiuix/animation/base/AnimConfig;

    new-instance v1, Lmiuix/popupwidget/widget/d$c;

    invoke-direct {v1, p0, p1}, Lmiuix/popupwidget/widget/d$c;-><init>(Lmiuix/popupwidget/widget/d;Landroid/view/View;)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/d;->e:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3ea8f5c3    # 0.33f
    .end array-data
.end method

.method static synthetic A(Lmiuix/popupwidget/widget/d;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->e:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic B(Lmiuix/popupwidget/widget/d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/d;->n:I

    return p0
.end method

.method static synthetic C(Lmiuix/popupwidget/widget/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->J()V

    return-void
.end method

.method static synthetic D(Lmiuix/popupwidget/widget/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->I()V

    return-void
.end method

.method private H()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private I()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private J()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private K()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private L()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/popupwidget/widget/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/popupwidget/widget/h;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/d;->j:F

    return p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/d;->j:F

    return p1
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/d;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/d;->k:F

    return p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->H()V

    return-void
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/d;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/d;->k:F

    return p1
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/d;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->d:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic o()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/d;->t:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic p()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lmiuix/popupwidget/widget/d;->u:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->L()V

    return-void
.end method

.method static synthetic r(Lmiuix/popupwidget/widget/d;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->K()V

    return-void
.end method

.method static synthetic s(Lmiuix/popupwidget/widget/d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic t(Lmiuix/popupwidget/widget/d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/d;->r:I

    return p0
.end method

.method static synthetic u(Lmiuix/popupwidget/widget/d;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/d;->s:I

    return p0
.end method

.method static synthetic v(Lmiuix/popupwidget/widget/d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->h:Landroid/view/View;

    return-object p0
.end method

.method static synthetic w(Lmiuix/popupwidget/widget/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/d;->m:Z

    return p1
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/d;)Lmiuix/popupwidget/widget/d$g;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/d;->l:Lmiuix/popupwidget/widget/d$g;

    return-object p0
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/d;Lmiuix/popupwidget/widget/d$g;)Lmiuix/popupwidget/widget/d$g;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/d;->l:Lmiuix/popupwidget/widget/d$g;

    return-object p1
.end method


# virtual methods
.method public E()I
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/d;->n:I

    return v0
.end method

.method public F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public G()Z
    .locals 1

    invoke-static {}, LK0/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/d;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(I)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/popupwidget/widget/d;->n:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->l:Lmiuix/popupwidget/widget/d$g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0, v4, p1, v1}, Lmiuix/popupwidget/widget/d$g;->e(Landroid/graphics/Rect;II)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/d;->o:Z

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/popupwidget/widget/d;->n:I

    return-void
.end method

.method public d()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/d;->m:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x43160000    # 150.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/popupwidget/widget/d$e;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/d$e;-><init>(Lmiuix/popupwidget/widget/d;)V

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/popupwidget/widget/d;->t:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/d;->G()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lmiuix/popupwidget/widget/d;->u:Lmiuix/animation/property/ValueProperty;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_1
    iget-object v3, p0, Lmiuix/popupwidget/widget/d;->e:Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/popupwidget/widget/d$f;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/d$f;-><init>(Lmiuix/popupwidget/widget/d;)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->e:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/d;->K()V

    return-void
.end method

.method public e(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/d;->m:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/d;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmiuix/popupwidget/widget/d$d;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/d$d;-><init>(Lmiuix/popupwidget/widget/d;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->f:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public g(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/d;->p:Landroid/view/View;

    return-void
.end method

.method public h(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/d;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/d;->f:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
