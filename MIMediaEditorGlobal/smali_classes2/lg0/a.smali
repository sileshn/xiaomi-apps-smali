.class public final Llg0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/view/View;ZJ)Landroid/animation/ObjectAnimator;
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Lu01/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Llg0/a$a;

    invoke-direct {p2, p0, p1}, Llg0/a$a;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Lu01/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Llg0/a$b;

    invoke-direct {p1, p0}, Llg0/a$b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Landroid/view/View;)V
    .locals 4

    new-instance v0, Ltm/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ltm/a$a;->a:F

    new-instance v2, Ltm/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Ltm/a;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Ltm/a;->b:F

    iput-object v0, v2, Ltm/a;->c:Ltm/a$a;

    new-instance v0, Ltm/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ltm/a$a;->a:F

    new-instance v1, Ltm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Ltm/a;->a:F

    iput v3, v1, Ltm/a;->b:F

    iput-object v0, v1, Ltm/a;->c:Ltm/a$a;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v0, v3}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method
