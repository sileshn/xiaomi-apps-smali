.class public final Ltz/k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltz/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltz/k;->a:I

    .line 5
    iput-object p2, p0, Ltz/k;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ltz/m;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltz/k;->a:I

    .line 1
    iput-object p1, p0, Ltz/k;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget v0, p0, Ltz/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-boolean v1, v0, Ltz/z;->P:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, v0, Ltz/z;->K:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ltz/z;->u()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Ltl/i;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ltz/z;->w()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Ltz/z;->J:Z

    if-eqz v1, :cond_4

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, v0, Ltz/z;->I:I

    if-eq p1, v1, :cond_4

    iput p1, v0, Ltz/z;->I:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltz/z;->M(Landroid/view/View;)V

    iget-object v1, v0, Ltz/z;->n:Landroid/content/Context;

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0}, Ltz/z;->C()V

    iput-object v1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, p0}, Ltz/z;->A(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0}, Ltz/z;->showAsDropDown(Landroid/view/View;)V

    :cond_4
    if-eqz p0, :cond_5

    iget-boolean p1, v0, Ltz/z;->T:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltz/z;->T:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v0, Ltz/z;->U:Lcz/o;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iget-object p0, v0, Ltz/z;->m:Le6/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ltz/z;->b:Landroid/view/View;

    invoke-static {p0}, Lxx/k;->E(Landroid/view/View;)V

    :goto_2
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/m;

    iget-object p1, p0, Ltz/m;->d:Ltz/k;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_8

    new-instance v0, Lcom/miui/notes/ai/utils/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_8
    new-instance v0, Ltl/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget v0, p0, Ltz/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    invoke-virtual {p0}, Ltz/z;->u()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget v0, p0, Ltz/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/m;

    iget-object p1, p0, Ltz/m;->b:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object p1, p0, Ltz/m;->h:Lgp/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgp/b;->onDismiss()V

    :cond_1
    iget-object p0, p0, Ltz/m;->i:Ltz/l;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ltz/l;->onDismiss()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_0
    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, Ltz/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/m;

    iget-object p1, p0, Ltz/m;->b:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object p1, p0, Ltz/m;->h:Lgp/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgp/b;->onDismiss()V

    :cond_1
    iget-object p0, p0, Ltz/m;->i:Ltz/l;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ltz/l;->onDismiss()V

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
