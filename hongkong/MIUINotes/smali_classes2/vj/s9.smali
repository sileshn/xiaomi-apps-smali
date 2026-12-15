.class public final Lvj/s9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvj/q9;

.field public final b:Landroid/os/Handler;

.field public c:Z

.field public d:Z

.field public e:F

.field public final f:Ltl/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/r9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/r9;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvj/s9;->b:Landroid/os/Handler;

    new-instance v0, Ltl/i;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvj/s9;->f:Ltl/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvj/s9;->b:Landroid/os/Handler;

    iget-object v1, p0, Lvj/s9;->f:Ltl/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvj/s9;->c:Z

    iput-boolean v0, p0, Lvj/s9;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lvj/s9;->e:F

    const-string p0, "LongPressGestureDetector"

    const-string v0, "cancel, state reset"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lvj/s9;->b:Landroid/os/Handler;

    iget-object v2, p0, Lvj/s9;->f:Ltl/i;

    const-string v3, "LongPressGestureDetector"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return v4

    :cond_0
    const-string p1, "ACTION_CANCEL"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return v5

    :cond_1
    iget-boolean v0, p0, Lvj/s9;->c:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lvj/s9;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    iget-object p0, p0, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lvj/q9;->q(F)V

    return v5

    :cond_2
    iget-boolean v0, p0, Lvj/s9;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "ACTION_UP after long press"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lvj/s9;->c:Z

    iget v0, p0, Lvj/s9;->e:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    iget-object p0, p0, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Lvj/q9;->r(F)V

    return v5

    :cond_3
    iget-boolean p1, p0, Lvj/s9;->d:Z

    if-eqz p1, :cond_4

    const-string p1, "ACTION_UP before threshold, single click"

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lvj/s9;->d:Z

    iget-object p0, p0, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvj/q9;->l()V

    :cond_4
    return v5

    :cond_5
    const-string v0, "ACTION_DOWN"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lvj/s9;->c:Z

    iput-boolean v5, p0, Lvj/s9;->d:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lvj/s9;->e:F

    const-wide/16 p0, 0xfa

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5
.end method
