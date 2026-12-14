.class public final Lcom/android/camera/ui/TickSeekbar;
.super Lmicamx/compat/ui/widget/seekbar/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0017J\u001a\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/android/camera/ui/TickSeekbar;",
        "Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "",
        "isReleasingTouch",
        "()Z",
        "isTouching",
        "resetTouchAnchorOnMove",
        "onSizeChanged",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onDetachedFromWindow",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "performAccessibilityAction",
        "action",
        "arguments",
        "Landroid/os/Bundle;",
        "Companion",
        "app_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public V0:Z

.field public W0:Z

.field public X0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmicamx/compat/ui/widget/seekbar/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/seekbar/e;->setIndicatorColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c0037

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getSelectTextPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {p1, p2}, Lct/k0;->g(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getNormalTextPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {p1, p2}, Lct/k0;->g(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getStrokeTextPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-static {p1, p2}, Lct/k0;->g(ILandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getStrokeSelectTextPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p1, p0}, Lct/k0;->g(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lmicamx/compat/ui/widget/seekbar/e;->onSizeChanged(IIII)V

    iget-boolean v0, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    if-eqz v0, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "TickSeekbar"

    const-string v0, "cannot scroll, do not process the down event."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getLayoutManager()LDy/b;

    move-result-object v0

    invoke-interface {v0, p1}, LDy/b;->b(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/seekbar/e;->setLastTouchPosition(F)V

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v4

    :goto_2
    if-eqz v0, :cond_8

    iput-boolean v4, p0, Lcom/android/camera/ui/TickSeekbar;->V0:Z

    :cond_8
    invoke-super {p0, p1}, Lmicamx/compat/ui/widget/seekbar/e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->V0:Z

    :cond_9
    return p1

    :cond_a
    :goto_3
    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->W0:Z

    iput-boolean v1, p0, Lcom/android/camera/ui/TickSeekbar;->X0:Z

    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getSeekState()F

    move-result v0

    const/16 v1, 0x2000

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    int-to-float p1, v2

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/a;->getOnSeekBarChangeListener()Lmicamx/compat/ui/widget/seekbar/a$a;

    move-result-object p1

    if-eqz p1, :cond_1

    float-to-int p2, v0

    invoke-interface {p1, p0, p2, v2}, Lmicamx/compat/ui/widget/seekbar/a$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    :cond_1
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/a;->getOnSeekBarChangeListener()Lmicamx/compat/ui/widget/seekbar/a$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lmicamx/compat/ui/widget/seekbar/a$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    :cond_2
    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/seekbar/e;->setSeekState(F)V

    return v2

    :cond_3
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickCount()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_6

    int-to-float p1, v2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/a;->getOnSeekBarChangeListener()Lmicamx/compat/ui/widget/seekbar/a$a;

    move-result-object p1

    if-eqz p1, :cond_4

    float-to-int p2, v0

    invoke-interface {p1, p0, p2, v2}, Lmicamx/compat/ui/widget/seekbar/a$a;->b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V

    :cond_4
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/a;->getOnSeekBarChangeListener()Lmicamx/compat/ui/widget/seekbar/a$a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lmicamx/compat/ui/widget/seekbar/a$a;->d(Lmicamx/compat/ui/widget/seekbar/a;)V

    :cond_5
    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/seekbar/e;->setSeekState(F)V

    return v2

    :cond_6
    invoke-super {p0, p1, p2}, Lmicamx/compat/ui/widget/seekbar/e;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
