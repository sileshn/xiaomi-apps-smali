.class public final Lxq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lxq/k;

.field public b:Lxq/d;

.field public c:Lxq/s;

.field public d:Lxq/s;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/PointF;

.field public i:F

.field public j:F

.field public k:F

.field public l:Lkr/a;

.field public final m:Lmiuix/animation/property/ValueProperty;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxq/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxq/s;-><init>(FF)V

    iput-object v0, p0, Lxq/c;->c:Lxq/s;

    new-instance v0, Lxq/s;

    invoke-direct {v0, v1, v1}, Lxq/s;-><init>(FF)V

    iput-object v0, p0, Lxq/c;->d:Lxq/s;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lxq/c;->h:Landroid/graphics/PointF;

    sget-object v0, Lkr/a;->a:Lkr/a;

    iput-object v0, p0, Lxq/c;->l:Lkr/a;

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "arc_angle"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    iput-object v0, p0, Lxq/c;->m:Lmiuix/animation/property/ValueProperty;

    const-string v0, "arc_animation"

    iput-object v0, p0, Lxq/c;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startCollapseAnimation: from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxq/c;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxq/c;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ArcAnimationManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxq/c;->g:Z

    iget-object v1, p0, Lxq/c;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lxq/c;->m:Lmiuix/animation/property/ValueProperty;

    iget v4, p0, Lxq/c;->k:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lxq/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lxq/b;-><init>(Lxq/c;I)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v0, v5

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget p0, p0, Lxq/c;->i:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v3, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lxq/c;->k:F

    iget p0, p0, Lxq/c;->i:F

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
