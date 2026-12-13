.class public final synthetic Lcom/google/android/material/textfield/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/s;->a:I

    iput-object p1, p0, Lcom/google/android/material/textfield/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/material/textfield/s;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/material/textfield/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Ly4/i;

    iget-object p0, v3, Ly4/i;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    invoke-virtual {p0}, Ly4/m;->b()V

    return-void

    :pswitch_0
    check-cast v3, Ly4/m;

    invoke-virtual {v3}, Ly4/m;->c()V

    return-void

    :pswitch_1
    check-cast v3, Lx4/d;

    iget-object p0, v3, Lx4/d;->b:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->m()V

    return-void

    :pswitch_2
    check-cast v3, Lx4/d;

    iget-object p0, v3, Lx4/d;->b:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->m()V

    return-void

    :pswitch_3
    check-cast v3, Lt1/y;

    iget-object p0, v3, Lt1/y;->c:Landroid/content/Context;

    const v0, 0x7f12057e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_4
    check-cast v3, Ls5/x;

    iget-object p0, v3, Ls5/x;->e:Ls5/z;

    invoke-virtual {p0}, Ls5/z;->i()V

    return-void

    :pswitch_5
    check-cast v3, LQ1/e;

    iget-object p0, v3, LQ1/e;->b:Ljava/lang/Object;

    check-cast p0, Ls5/u;

    invoke-virtual {p0}, Ls5/u;->B()V

    return-void

    :pswitch_6
    check-cast v3, Ls5/r;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_7
    sget p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->t0:I

    check-cast v3, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v3}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_8
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    new-array p0, v1, [Landroid/view/View;

    aput-object v3, p0, v2

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setFeedbackRadius(F)V

    new-array p0, v1, [Landroid/view/View;

    aput-object v3, p0, v2

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_9
    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_a
    check-cast v3, Lmiuix/navigator/navigation/c;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/soundrecorder/q0;

    iget-object p0, v3, Lcom/android/soundrecorder/q0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/j;

    invoke-virtual {p0, v2}, Lmiuix/navigation/j;->i(Z)V

    return-void

    :pswitch_c
    check-cast v3, Lmiuix/navigation/j;

    invoke-virtual {v3, v2}, Lmiuix/navigation/j;->i(Z)V

    invoke-virtual {v3, v2}, Lmiuix/navigation/j;->k(Z)V

    return-void

    :pswitch_d
    check-cast v3, LU4/b;

    iget-object p0, v3, LU4/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/y;

    invoke-virtual {p0}, Ls5/u;->dismiss()V

    return-void

    :pswitch_e
    check-cast v3, Lmiuix/appcompat/widget/Spinner;

    invoke-static {v3}, Lmiuix/appcompat/widget/Spinner;->a(Lmiuix/appcompat/widget/Spinner;)V

    return-void

    :pswitch_f
    check-cast v3, Lmiuix/appcompat/widget/r;

    iget-object p0, v3, Lmiuix/appcompat/widget/r;->h0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_10
    check-cast v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    iget-object p0, v3, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;->a:Lmiuix/appcompat/internal/view/menu/h;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/h;->l:Lmiuix/appcompat/widget/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/b;->f:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    float-to-int v1, v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LJ1/K;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LJ1/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :pswitch_11
    check-cast v3, Lmiuix/appcompat/internal/app/widget/m;

    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/m;->c:Lmiuix/appcompat/internal/app/widget/o;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/o;->Y(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_12
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/k;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Lmiuix/appcompat/internal/app/widget/k;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_13
    check-cast v3, Lmiuix/appcompat/internal/app/widget/b;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/b;->p()Z

    return-void

    :pswitch_14
    check-cast v3, Lmiuix/animation/ViewTarget;

    invoke-static {v3}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_15
    check-cast v3, LY2/m;

    invoke-virtual {v3}, LY2/m;->h()V

    return-void

    :pswitch_16
    check-cast v3, Ll4/b;

    iget-object p0, v3, Ll4/b;->f:Landroid/view/View;

    new-instance v0, Ll4/d;

    invoke-direct {v0, v3, v1}, Ll4/d;-><init>(Ll4/b;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :pswitch_17
    const-string p0, "TapShareConnectivity"

    check-cast v3, Lcom/google/android/material/datepicker/c;

    iget-object v1, v3, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    :try_start_0
    const-string v1, "call unbind service!"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v3, Lcom/google/android/material/datepicker/c;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v3, Lcom/google/android/material/datepicker/c;->a:Ljava/lang/Object;

    check-cast v2, LT0/g;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "unbind tap share service failed!"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-object v0, v3, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_18
    check-cast v3, Lf6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lf6/d;->h()Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_3

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v3, p0, v0}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    :cond_3
    return-void

    :pswitch_19
    check-cast v3, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-static {v3}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->a(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V

    return-void

    :pswitch_1a
    check-cast v3, Lcom/xiaomi/ai/android/core/CertManager;

    invoke-static {v3}, Lcom/xiaomi/ai/android/core/CertManager;->e(Lcom/xiaomi/ai/android/core/CertManager;)V

    return-void

    :pswitch_1b
    check-cast v3, Lcom/google/android/material/timepicker/e;

    invoke-virtual {v3}, Lcom/google/android/material/timepicker/e;->l()V

    return-void

    :pswitch_1c
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, v3, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
