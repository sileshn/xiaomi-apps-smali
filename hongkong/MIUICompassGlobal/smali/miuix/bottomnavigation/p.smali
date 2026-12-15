.class Lmiuix/bottomnavigation/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomnavigation/p$e;
    }
.end annotation


# static fields
.field private static final o:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final p:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field static final q:Lmiuix/animation/property/ViewProperty;


# instance fields
.field private final a:I

.field private final b:Lmiuix/animation/IStateStyle;

.field private final c:Lmiuix/animation/base/AnimConfig;

.field private final d:Lmiuix/animation/controller/AnimState;

.field private final e:Lmiuix/animation/controller/AnimState;

.field private final f:Lmiuix/animation/controller/AnimState;

.field private final g:Lmiuix/animation/base/AnimConfig;

.field private final h:Lmiuix/animation/base/AnimConfig;

.field private final i:Lmiuix/animation/base/AnimConfig;

.field private final j:Lmiuix/animation/controller/AnimState;

.field private final k:Lmiuix/animation/controller/AnimState;

.field private final l:Lmiuix/animation/controller/AnimState;

.field private final m:Lmiuix/animation/controller/AnimState;

.field private n:Lmiuix/bottomnavigation/p$e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x3f7851ec    # 0.97f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/bottomnavigation/p;->o:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f51eb85    # 0.82f

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/bottomnavigation/p;->p:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiuix/bottomnavigation/p$a;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/bottomnavigation/p$a;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/bottomnavigation/p;->q:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->b:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->c:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiuix/bottomnavigation/p;->o:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lmiuix/bottomnavigation/p;->p:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->g:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->h:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x96

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->i:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->d:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->e:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->f:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "hide_scale_from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->j:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v5, "hide_scale_to"

    invoke-direct {v0, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide v5, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v0, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->k:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v7, "show_scale_from"

    invoke-direct {v0, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->l:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v5, "show_scale_to"

    invoke-direct {v0, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomnavigation/p;->m:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/bottomnavigation/p;->a:I

    return-void
.end method

.method static synthetic a(Lmiuix/bottomnavigation/p;Landroid/view/View;ILandroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/p;->n(Landroid/view/View;ILandroid/content/Context;I)V

    return-void
.end method

.method static synthetic b(Lmiuix/bottomnavigation/p;Landroid/view/View;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/bottomnavigation/p;->m(Landroid/view/View;III)V

    return-void
.end method

.method static synthetic c(Landroid/widget/FrameLayout;Landroid/view/View;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/bottomnavigation/p;->f(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    return-void
.end method

.method static synthetic d(Lmiuix/bottomnavigation/p;)Lmiuix/bottomnavigation/p$e;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/p;->n:Lmiuix/bottomnavigation/p$e;

    return-object p0
.end method

.method private e(Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v15, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v13

    iget-object v0, v15, Lmiuix/bottomnavigation/p;->c:Lmiuix/animation/base/AnimConfig;

    const/4 v14, 0x0

    new-array v1, v14, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v12, v15, Lmiuix/bottomnavigation/p;->c:Lmiuix/animation/base/AnimConfig;

    new-instance v16, Lmiuix/bottomnavigation/p$c;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move/from16 v5, p5

    move-object/from16 v6, p3

    move-object/from16 v7, p13

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v17, v12

    move-object/from16 v12, p4

    move/from16 v18, v14

    move-object/from16 v14, p10

    move-object/from16 v15, p12

    invoke-direct/range {v0 .. v15}, Lmiuix/bottomnavigation/p$c;-><init>(Lmiuix/bottomnavigation/p;Ljava/lang/Runnable;Lh1/l;Landroid/widget/LinearLayout;ILandroid/view/View;Ljava/lang/Runnable;IIIILandroid/view/View;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v16, v0, v18

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/bottomnavigation/p;->b:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lmiuix/bottomnavigation/p;->c:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->toWithInit([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private static f(Landroid/widget/FrameLayout;Landroid/view/View;FF)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lmiuix/bottomnavigation/p;->q:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, p0, p3}, Lmiuix/animation/property/FloatProperty;->setValue(Ljava/lang/Object;F)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;
    .locals 7

    new-instance v6, Lmiuix/bottomnavigation/p$d;

    move-object v0, v6

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmiuix/bottomnavigation/p$d;-><init>(Lmiuix/bottomnavigation/p;ZLandroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    return-object v6
.end method

.method private m(Landroid/view/View;III)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ge p2, p3, :cond_1

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p4, p3

    :cond_1
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private n(Landroid/view/View;ILandroid/content/Context;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    mul-int/lit8 p4, p4, 0x2

    int-to-float p4, p4

    invoke-static {p3, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method


# virtual methods
.method g(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomnavigation/p;->n:Lmiuix/bottomnavigation/p$e;

    if-eqz p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Lmiuix/bottomnavigation/p;->f(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method

.method i(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p4, 0x2

    new-array p4, p4, [F

    fill-array-data p4, :array_0

    const/4 v0, -0x2

    invoke-static {v0, p4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    invoke-virtual {p3, p4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    const/4 p4, 0x1

    invoke-direct {p0, p2, p5, p1, p4}, Lmiuix/bottomnavigation/p;->h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p3, p0, Lmiuix/bottomnavigation/p;->j:Lmiuix/animation/controller/AnimState;

    iget-object p4, p0, Lmiuix/bottomnavigation/p;->k:Lmiuix/animation/controller/AnimState;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p3, p4, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method j(Lmiuix/bottomnavigation/p$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/p;->n:Lmiuix/bottomnavigation/p$e;

    return-void
.end method

.method k(ZLandroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, v14, Lmiuix/bottomnavigation/p;->b:Lmiuix/animation/IStateStyle;

    invoke-interface {v5}, Lmiuix/animation/ICancelableStyle;->cancel()V

    move-object/from16 v10, p10

    invoke-virtual {v1, v10}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v8, 0x3f7851ec    # 0.97f

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v11, 0x32

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    new-array v11, v2, [F

    invoke-virtual {v7, v8, v9, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    move v15, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v12, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v11

    sget-object v13, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v11, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v11

    invoke-virtual {v11, v8, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v12, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v13, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v8, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v1, v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    sget v13, Lmiuix/bottomnavigation/v;->c:I

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v8

    invoke-virtual {v12, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v8

    invoke-virtual {v12, v13}, Landroid/view/View;->setPivotY(F)V

    if-eqz p1, :cond_2

    invoke-static {v12}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-interface {v8, v2, v13}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_2
    move v10, v15

    goto :goto_3

    :cond_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v8, v13, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v12, v8}, Lmiuix/view/p;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;

    move-result-object v8

    new-instance v13, Lmiuix/bottomnavigation/p$b;

    invoke-direct {v13, v14, v8, v7}, Lmiuix/bottomnavigation/p$b;-><init>(Lmiuix/bottomnavigation/p;Lmiuix/view/p;Lmiuix/animation/base/AnimConfig;)V

    const/4 v11, 0x1

    new-array v10, v11, [Lmiuix/animation/listener/TransitionListener;

    const/16 v16, 0x0

    aput-object v13, v10, v16

    invoke-virtual {v7, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-interface {v8, v0, v10}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :goto_3
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const/4 v11, 0x1

    goto :goto_5

    :cond_3
    move v10, v15

    goto :goto_4

    :goto_5
    add-int/2addr v1, v11

    move v15, v10

    move-object/from16 v10, p10

    goto/16 :goto_1

    :cond_4
    move-object/from16 v3, p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    if-eq v10, v6, :cond_a

    if-lez v10, :cond_a

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz p1, :cond_5

    if-eqz p9, :cond_5

    invoke-static {v3, v10}, Lmiuix/bottomnavigation/r;->c(Landroid/view/View;I)I

    move-result v1

    goto :goto_6

    :cond_5
    move v1, v10

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    if-nez p6, :cond_7

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_7

    :cond_6
    sub-int v4, v1, v0

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    goto :goto_8

    :cond_7
    :goto_7
    move v4, v2

    :goto_8
    sub-int v5, v6, v10

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v11

    invoke-interface {v11}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v11

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v15, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    move/from16 v16, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v13, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v12, v11, v15, v13, v7}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v11}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move/from16 v0, v16

    goto :goto_9

    :cond_8
    move/from16 v16, v0

    invoke-interface {v9}, Ljava/util/List;->clear()V

    move v9, v1

    move/from16 v8, v16

    goto :goto_a

    :cond_9
    move v8, v1

    move v9, v8

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    move v7, v10

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lmiuix/bottomnavigation/p;->e(Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;IIIIILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_a
    const/4 v0, -0x2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    return-void
.end method

.method l(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lh1/l;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p4, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    const-wide/16 v0, 0x64

    invoke-virtual {p4, v0, v1}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    invoke-direct {p0, p2, p5, p1, p3}, Lmiuix/bottomnavigation/p;->h(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {p4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p3, p0, Lmiuix/bottomnavigation/p;->l:Lmiuix/animation/controller/AnimState;

    iget-object p4, p0, Lmiuix/bottomnavigation/p;->m:Lmiuix/animation/controller/AnimState;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p3, p4, p2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method
