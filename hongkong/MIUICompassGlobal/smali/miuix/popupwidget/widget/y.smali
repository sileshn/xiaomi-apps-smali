.class public Lmiuix/popupwidget/widget/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/y$c;
    }
.end annotation


# instance fields
.field private final d:Lmiuix/view/t;

.field private final e:Lmiuix/view/t;

.field private final f:Lmiuix/popupwidget/widget/y$c;

.field private final g:Ljava/util/List;

.field private final h:[I

.field private i:Lmiuix/animation/controller/AnimState;

.field private j:Lmiuix/animation/controller/AnimState;

.field private final k:Lmiuix/animation/base/AnimConfig;

.field private final l:Lmiuix/animation/base/AnimConfig;

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Lmiuix/view/t;Lmiuix/view/t;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/popupwidget/widget/y;->h:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/y;->m:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/y;->n:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/y;->o:Z

    new-instance v1, Lmiuix/popupwidget/widget/y$c;

    invoke-direct {v1}, Lmiuix/popupwidget/widget/y$c;-><init>()V

    iput-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    iput-object p1, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    iput-object p2, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {p1}, Lmiuix/view/t;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, Lmiuix/view/t;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/y;->n:Z

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f4ccccd    # 0.8f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {p1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v0, [F

    invoke-virtual {p1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x50

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v8

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    const-wide/16 v10, 0x32

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/y;->k:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {p2, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v0, [F

    invoke-virtual {p1, v2, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    invoke-static {p2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    new-array v1, v0, [F

    invoke-virtual {p1, v2, p2, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x32

    new-array v10, v0, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object p2

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v0, v0, [F

    invoke-virtual {p1, p2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/y;->l:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method private A()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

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

.method private B()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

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

.method private E()V
    .locals 6

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->D()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/y$c;->b0(Lmiuix/popupwidget/widget/y$c;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/y$c;->d0(Lmiuix/popupwidget/widget/y$c;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/y;->i:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->D()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->E()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/y$c;->c(Lmiuix/popupwidget/widget/y$c;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->t()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v4}, Lmiuix/popupwidget/widget/y$c;->e(Lmiuix/popupwidget/widget/y$c;)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v0, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->a()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-static {}, Lmiuix/popupwidget/widget/y$c;->b()Lmiuix/animation/property/ValueProperty;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/y;->j:Lmiuix/animation/controller/AnimState;

    return-void
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    return-object p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    return-object p0
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/y;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/y;->o:Z

    return p1
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/y;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->z()V

    return-void
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    return-object p0
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->k:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/y;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->y()V

    return-void
.end method

.method static synthetic p(Lmiuix/popupwidget/widget/y;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->x()V

    return-void
.end method

.method static synthetic q(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->j:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic r(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->i:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method static synthetic s(Lmiuix/popupwidget/widget/y;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->B()V

    return-void
.end method

.method static synthetic t(Lmiuix/popupwidget/widget/y;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/y;->n:Z

    return p0
.end method

.method static synthetic u(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/y;->l:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic v(Lmiuix/popupwidget/widget/y;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->A()V

    return-void
.end method

.method private w(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I
    .locals 8

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/y;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->h:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v4, p1, v2

    aget v5, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v6, p1, v2

    aget v7, p1, v1

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget p3, p1, v2

    sub-int p3, v6, p3

    aget p1, p1, v1

    sub-int p1, v7, p1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    sub-int/2addr v4, p3

    invoke-static {v1, v4}, Lmiuix/popupwidget/widget/y$c;->y(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    sub-int/2addr v5, p1

    invoke-static {p3, v5}, Lmiuix/popupwidget/widget/y$c;->A(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->x(Lmiuix/popupwidget/widget/y$c;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p3, v1

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/y$c;->B(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y$c;->z(Lmiuix/popupwidget/widget/y$c;)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p3, p2

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/y$c;->C(Lmiuix/popupwidget/widget/y$c;I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->h:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v0, p1, v2

    aget v3, p1, v1

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v4, v4, v2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/y$c;->y(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v4, v4, v1

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/y$c;->A(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v4, v4, v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/y$c;->B(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    iget-object v4, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v4, v4, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr v4, p2

    invoke-static {p1, v4}, Lmiuix/popupwidget/widget/y$c;->C(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    invoke-virtual {p3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y;->h:[I

    aget v6, p1, v2

    aget v7, p1, v1

    :goto_0
    filled-new-array {v0, v3, v6, v7}, [I

    move-result-object p1

    return-object p1
.end method

.method private x()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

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

.method private y()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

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

.method private z()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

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


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->s()V

    return-void
.end method

.method public D(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/y;->m:Z

    return-void
.end method

.method public F()V
    .locals 15

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/y;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {p0, v2, v1, v0}, Lmiuix/popupwidget/widget/y;->w(Landroid/view/View;Landroid/view/View;Landroid/view/View;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v7, 0x1

    aget v7, v1, v7

    const/4 v8, 0x2

    aget v8, v1, v8

    const/4 v9, 0x3

    aget v1, v1, v9

    sub-int/2addr v8, v2

    sub-int/2addr v1, v7

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int v8, v2, v8

    sub-int v1, v7, v1

    add-int v10, v8, v3

    add-int v11, v1, v4

    add-int/2addr v10, v8

    int-to-float v8, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    add-int/2addr v1, v11

    int-to-float v1, v1

    div-float/2addr v1, v10

    add-int v11, v9, v2

    int-to-float v11, v11

    div-float/2addr v11, v10

    add-int v12, v7, v0

    int-to-float v12, v12

    div-float/2addr v12, v10

    iget-object v10, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v10}, Lmiuix/view/t;->getCornerRadius()F

    move-result v10

    float-to-int v10, v10

    iget-object v13, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v13}, Lmiuix/view/t;->getCornerRadius()F

    move-result v13

    float-to-int v13, v13

    iget-object v14, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v14, v3}, Lmiuix/popupwidget/widget/y$c;->I(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v3, v4}, Lmiuix/popupwidget/widget/y$c;->V(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v3, v5}, Lmiuix/popupwidget/widget/y$c;->Y(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v3, v6}, Lmiuix/popupwidget/widget/y$c;->a0(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v3, v8}, Lmiuix/popupwidget/widget/y$c;->c0(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v3, v1}, Lmiuix/popupwidget/widget/y$c;->e0(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v11}, Lmiuix/popupwidget/widget/y$c;->d(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v12}, Lmiuix/popupwidget/widget/y$c;->f(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v10}, Lmiuix/popupwidget/widget/y$c;->h(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v13}, Lmiuix/popupwidget/widget/y$c;->j(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    int-to-float v3, v5

    invoke-static {v1, v3}, Lmiuix/popupwidget/widget/y$c;->l(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    int-to-float v3, v6

    invoke-static {v1, v3}, Lmiuix/popupwidget/widget/y$c;->m(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v11}, Lmiuix/popupwidget/widget/y$c;->o(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v12}, Lmiuix/popupwidget/widget/y$c;->q(Lmiuix/popupwidget/widget/y$c;F)F

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v2}, Lmiuix/popupwidget/widget/y$c;->r(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v7}, Lmiuix/popupwidget/widget/y$c;->s(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v9}, Lmiuix/popupwidget/widget/y$c;->u(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/y$c;->v(Lmiuix/popupwidget/widget/y$c;I)I

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v0, v13}, Lmiuix/popupwidget/widget/y$c;->w(Lmiuix/popupwidget/widget/y$c;I)I

    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->E()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v7

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v3}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/y;->o:Z

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->r()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getElevationView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v3, v2}, Lmiuix/view/t;->k(Landroid/view/View;)V

    :cond_1
    iget-boolean v2, p0, Lmiuix/popupwidget/widget/y;->n:Z

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v6, v2}, Lmiuix/view/p;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v8, p0, Lmiuix/popupwidget/widget/y;->l:Lmiuix/animation/base/AnimConfig;

    new-instance v9, Lmiuix/popupwidget/widget/y$b;

    move-object v2, v9

    move-object v3, p0

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lmiuix/popupwidget/widget/y$b;-><init>(Lmiuix/popupwidget/widget/y;Landroid/view/View;Lmiuix/view/p;Landroid/view/View;Landroid/view/View;)V

    new-array v2, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v9, v2, v3

    invoke-virtual {v8, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LK/w;->a(Landroid/view/ViewGroup;Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->f:Lmiuix/popupwidget/widget/y$c;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->i:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->l:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_4
    :goto_2
    invoke-direct {p0}, Lmiuix/popupwidget/widget/y;->A()V

    return-void
.end method

.method public e(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v0}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/y;->e:Lmiuix/view/t;

    invoke-interface {v1}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v3}, Lmiuix/view/t;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/y;->d:Lmiuix/view/t;

    invoke-interface {v2}, Lmiuix/view/t;->q()V

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/y;->n:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v3, v2}, Lmiuix/view/p;->a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmiuix/popupwidget/widget/y$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lmiuix/popupwidget/widget/y$a;-><init>(Lmiuix/popupwidget/widget/y;Landroid/view/View;Landroid/view/View;Lmiuix/view/p;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public h(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/y;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
