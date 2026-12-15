.class Lcom/miui/compass/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/view/VelocityTracker;

.field private b:I

.field private c:F

.field private d:F

.field final synthetic e:Lcom/miui/compass/h0;


# direct methods
.method private constructor <init>(Lcom/miui/compass/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/h0$a;->e:Lcom/miui/compass/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/miui/compass/h0$a;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    iput p1, p0, Lcom/miui/compass/h0$a;->c:F

    .line 4
    iput p1, p0, Lcom/miui/compass/h0$a;->d:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/h0;Lcom/miui/compass/g0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/miui/compass/h0$a;-><init>(Lcom/miui/compass/h0;)V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/compass/h0$a;->b:I

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/compass/h0$a;->c:F

    iput v0, p0, Lcom/miui/compass/h0$a;->d:F

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/miui/compass/h0$a;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/miui/compass/h0$a;->b:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/miui/compass/h0$a;->c:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    iput v0, p0, Lcom/miui/compass/h0$a;->c:F

    return-void

    :cond_3
    iget p1, p0, Lcom/miui/compass/h0$a;->d:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_4

    iput v0, p0, Lcom/miui/compass/h0$a;->d:F

    return-void

    :cond_4
    iput v0, p0, Lcom/miui/compass/h0$a;->d:F

    return-void
.end method

.method public b(F)I
    .locals 1

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget p1, p0, Lcom/miui/compass/h0$a;->d:F

    iget v0, p0, Lcom/miui/compass/h0$a;->c:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/miui/compass/h0$a;->e:Lcom/miui/compass/h0;

    invoke-static {v0}, Lcom/miui/compass/h0;->d(Lcom/miui/compass/h0;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget p1, p0, Lcom/miui/compass/h0$a;->d:F

    iget v0, p0, Lcom/miui/compass/h0$a;->c:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    return p1

    :cond_2
    const/4 p1, 0x4

    return p1
.end method

.method public c(III)F
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result p1

    return p1
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    invoke-direct {p0}, Lcom/miui/compass/h0$a;->f()V

    iput p1, p0, Lcom/miui/compass/h0$a;->b:I

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/compass/h0$a;->a:Landroid/view/VelocityTracker;

    :cond_0
    invoke-direct {p0}, Lcom/miui/compass/h0$a;->f()V

    return-void
.end method
