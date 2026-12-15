.class public final Lwf/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwf/e0;->a:I

    iput-object p1, p0, Lwf/e0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwf/o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwf/e0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/e0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lwf/e0;->b:F

    .line 4
    iput p1, p0, Lwf/e0;->c:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lwf/e0;->d:Ljava/lang/Object;

    iget v5, p0, Lwf/e0;->a:I

    packed-switch v5, :pswitch_data_0

    const-string/jumbo v5, "v"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lka/c;

    iget-object p1, v4, Lka/c;->o:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v5, 0x0

    const-string v6, "alphaThumb"

    if-eqz p1, :cond_8

    const/16 v7, 0x64

    if-eq p1, v2, :cond_5

    const/4 v8, 0x2

    if-eq p1, v8, :cond_0

    if-eq p1, v1, :cond_5

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p2, p0, Lwf/e0;->b:F

    sub-float/2addr p1, p2

    iget-object p2, v4, Lka/c;->f:Landroid/view/View;

    if-eqz p2, :cond_4

    iget v1, p0, Lwf/e0;->c:F

    add-float/2addr v1, p1

    cmpl-float v3, v1, v0

    if-lez v3, :cond_1

    move v1, v0

    :cond_1
    iget v3, v4, Lka/c;->n:F

    cmpg-float v6, v1, v3

    if-gez v6, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget p2, v4, Lka/c;->n:F

    sub-float/2addr v1, p2

    sub-float/2addr v0, p2

    div-float/2addr v1, v0

    int-to-float p2, v7

    mul-float/2addr v1, p2

    float-to-int p2, v1

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    iget p0, p0, Lwf/e0;->c:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAlpha "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " moveX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " mDownTranX = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrushConfig"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v4, Lka/c;->r:F

    invoke-virtual {v4}, Lka/c;->g()V

    iget-object p0, v4, Lka/c;->b:Lds/a;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lha/g;

    iget-object p0, p0, Lha/g;->c:Lha/h;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Laa/a;->getPen()Lja/m;

    move-result-object p0

    iput p2, p0, Lja/m;->b:F

    goto/16 :goto_1

    :cond_3
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    iget-object p0, v4, Lka/c;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v4, Lka/c;->r:F

    int-to-float p2, v7

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Ly9/a;->doodle_brush_config_alpha:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/miui/doodle/utils/DrawUtil;->obtainLocalInteger(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Ly9/a;->slider_talkback:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\uff0c"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%\uff0c"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Lka/c;->c:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    const-string p0, "alphaContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    :goto_0
    invoke-virtual {v4, v3}, Lka/c;->d(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lwf/e0;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    iget-object p1, v4, Lka/c;->f:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iput p1, p0, Lwf/e0;->c:F

    invoke-virtual {v4, v2}, Lka/c;->d(Z)V

    goto :goto_1

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-virtual {v4, v3}, Lka/c;->d(Z)V

    move v2, v3

    :goto_1
    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    check-cast v4, Lwf/o0;

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lwf/e0;->b:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Lwf/e0;->c:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_e

    iget-boolean p0, v4, Lwf/o0;->E1:Z

    if-eqz p0, :cond_e

    sget-object p0, Lqn/b;->e:Lqn/b;

    invoke-virtual {v4, p0, v2}, Lwf/o0;->W2(Lqn/b;Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Lug/a;->H0()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    goto :goto_2

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lwf/e0;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lwf/e0;->c:F

    :cond_e
    :goto_2
    return v3

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    check-cast v4, Lwf/o0;

    if-eqz p1, :cond_11

    if-eq p1, v2, :cond_10

    if-eq p1, v1, :cond_f

    goto :goto_3

    :cond_f
    iput v0, p0, Lwf/e0;->b:F

    iput v0, p0, Lwf/e0;->c:F

    goto :goto_3

    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lwf/e0;->b:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_12

    iget p0, p0, Lwf/e0;->c:F

    sub-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_12

    invoke-virtual {v4}, Lwf/o0;->A3()V

    goto :goto_3

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lwf/e0;->b:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lwf/e0;->c:F

    :cond_12
    :goto_3
    iget-boolean p0, v4, Lwf/o1;->A0:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
