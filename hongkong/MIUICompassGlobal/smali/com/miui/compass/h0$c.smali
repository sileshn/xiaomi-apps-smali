.class Lcom/miui/compass/h0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/h0;


# direct methods
.method private constructor <init>(Lcom/miui/compass/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/compass/h0;Lcom/miui/compass/g0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/compass/h0$c;-><init>(Lcom/miui/compass/h0;)V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object v1, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-static {v1}, Lcom/miui/compass/h0;->c(Lcom/miui/compass/h0;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getTimeDelta()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x43480000    # 200.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    const v1, 0x3f733333    # 0.95f

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_0

    const v1, 0x3f86bca2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/miui/compass/h0;->f(Lcom/miui/compass/h0;Landroid/view/MotionEvent;I)V

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gez v1, :cond_2

    iget-object v0, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-virtual {v0, p1}, Lcom/miui/compass/h0;->o(Landroid/view/ScaleGestureDetector;)V

    return v2

    :cond_2
    const v1, 0x3f99999a    # 1.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-virtual {v0, p1}, Lcom/miui/compass/h0;->p(Landroid/view/ScaleGestureDetector;)V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-static {p1}, Lcom/miui/compass/h0;->c(Lcom/miui/compass/h0;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/h0$c;->a:Lcom/miui/compass/h0;

    invoke-virtual {p1}, Lcom/miui/compass/h0;->l()V

    return-void
.end method
