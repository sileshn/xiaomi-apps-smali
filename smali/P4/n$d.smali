.class public final LP4/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP4/n;->Ss(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LP4/n;


# direct methods
.method public constructor <init>(LP4/n;FZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/n$d;->e:LP4/n;

    iput p2, p0, LP4/n$d;->a:F

    iput-boolean p3, p0, LP4/n$d;->b:Z

    iput p4, p0, LP4/n$d;->c:I

    iput-boolean p5, p0, LP4/n$d;->d:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LP4/n$d;->e:LP4/n;

    invoke-static {v0}, LP4/n;->Is(LP4/n;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onAnimationUpdate(): zoom ratio = "

    invoke-static {v2, p1}, LW0/g;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LP4/n$d;->a:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    iget v4, p0, LP4/n$d;->c:I

    if-lez v3, :cond_0

    iget-object v0, v0, LP4/n;->H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    :cond_0
    sub-float v0, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x33d6bf95    # 1.0E-7f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LP4/n$d;->b:Z

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1, v4}, La7/C0;->a5(FI)V

    :cond_3
    iget-boolean p0, p0, LP4/n$d;->d:Z

    if-eqz p0, :cond_5

    invoke-static {v2}, Lcom/android/camera/data/data/l;->b1(F)V

    invoke-static {}, Lf7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/r0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA6/r0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    invoke-static {}, La7/C0;->b()La7/C0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, v4}, La7/C0;->a5(FI)V

    :cond_5
    return-void
.end method
