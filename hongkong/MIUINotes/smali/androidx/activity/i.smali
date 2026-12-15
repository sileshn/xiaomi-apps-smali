.class public final Landroidx/activity/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/o;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/i;->a:I

    iput-object p1, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 1

    iget v0, p0, Landroidx/activity/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p0, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-static {p0}, Landroidx/activity/o;->access$100(Landroidx/activity/o;)Landroidx/activity/c0;

    move-result-object p0

    check-cast p1, Landroidx/activity/o;

    invoke-static {p1}, Landroidx/activity/k;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "invoker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/c0;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/c0;->g:Z

    invoke-virtual {p0, p1}, Landroidx/activity/c0;->d(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-virtual {p1}, Landroidx/activity/o;->ensureViewModelStore()V

    invoke-virtual {p1}, Landroidx/activity/o;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    return-void

    :pswitch_1
    sget-object p1, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    iget-object p1, p1, Landroidx/activity/o;->mContextAwareHelper:Lb/a;

    const/4 p2, 0x0

    iput-object p2, p1, Lb/a;->b:Landroidx/activity/o;

    iget-object p1, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    invoke-virtual {p1}, Landroidx/activity/o;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/x1;->a()V

    :cond_3
    iget-object p0, p0, Landroidx/activity/i;->b:Landroidx/activity/o;

    iget-object p0, p0, Landroidx/activity/o;->mReportFullyDrawnExecutor:Landroidx/activity/m;

    check-cast p0, Landroidx/activity/n;

    iget-object p1, p0, Landroidx/activity/n;->d:Landroidx/activity/o;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
