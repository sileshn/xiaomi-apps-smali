.class public Lmiuix/appcompat/app/q;
.super Lf/f0;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final f:Lmiuix/appcompat/app/i;

.field public final g:Lia/f;

.field public final h:Ljava/lang/String;

.field public final i:Lmiuix/appcompat/app/h;

.field public final j:Lmiuix/appcompat/app/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p1, p2}, Lmiuix/appcompat/app/q;->r(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lf/f0;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    new-instance p2, Lmiuix/appcompat/app/j;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/j;-><init>(Lmiuix/appcompat/app/q;)V

    iput-object p2, p0, Lmiuix/appcompat/app/q;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Landroid/view/ContextThemeWrapper;

    if-ne p2, v0, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lxx/a;->l(Landroid/content/Context;)V

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {v0, p2, p0, v1}, Lmiuix/appcompat/app/i;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/q;Landroid/view/Window;)V

    iput-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    new-instance p2, Lia/f;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lia/f;-><init>(IC)V

    iput-object p2, p0, Lmiuix/appcompat/app/q;->g:Lia/f;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lbx/b;->miuix_appcompat_show_dialog_description:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/q;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lmiuix/appcompat/app/h;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0, p1}, Lmiuix/appcompat/app/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    :cond_2
    return-void
.end method

.method public static e(Lmiuix/appcompat/app/q;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lf/f0;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lmiuix/appcompat/app/q;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v0, v0, Lmiuix/appcompat/app/i;->a:Z

    const-string v1, "MiuixAlertDialog"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "prepareCheckDismissAction: dialog isShowing = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", decorView.isAttachedToWindow = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-super {p0}, Lf/f0;->dismiss()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean p0, p0, Lmiuix/appcompat/app/i;->a:Z

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    const-string p0, "prepareCheckDismissAction: ==> run super.dismiss()"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static n()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.ui"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.imms"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "system_server"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static r(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f0405e9

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v1, v0, Lmiuix/appcompat/app/i;->V0:Z

    if-eqz v1, :cond_2

    iget-object v2, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/i;->L0:Z

    return-void

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmiuix/appcompat/app/i;->L0:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxx/a;->l(Landroid/content/Context;)V

    :cond_4
    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->q()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->g(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->i(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->g(Landroid/view/View;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lf/f0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MiuixAlertDialog"

    const-string v1, "postCheckAndDismissSafely: mCheckDismissAction = "

    :try_start_0
    iget-object v2, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v2, v2, Lmiuix/appcompat/app/i;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "postCheckAndDismissSafely: decorView.post dismiss failed"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lf/f0;->dismiss()V

    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-object p0, p0, Lmiuix/appcompat/app/q;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/i;->e(Lmiuix/appcompat/app/j;)V

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/k;-><init>(Lmiuix/appcompat/app/q;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->h(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->g(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-super {p0}, Lf/f0;->dismiss()V

    return-void
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/i;->L0:Z

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmiuix/appcompat/app/i;->L0:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/a;->l(Landroid/content/Context;)V

    :cond_2
    invoke-super {p0}, Lf/f0;->dismiss()V

    return-void
.end method

.method public final k()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final l(I)Landroid/widget/Button;
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/i;->Q:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/i;->Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AlertController$ButtonInfo;

    invoke-static {v0}, Lmiuix/appcompat/app/AlertController$ButtonInfo;->access$1300(Lmiuix/appcompat/app/AlertController$ButtonInfo;)I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lmiuix/appcompat/app/AlertController$ButtonInfo;->access$600(Lmiuix/appcompat/app/AlertController$ButtonInfo;)Lmiuix/internal/widget/GroupButton;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/app/i;->H:Landroid/widget/Button;

    return-object p0

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/i;->K:Landroid/widget/Button;

    return-object p0

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/app/i;->N:Landroid/widget/Button;

    return-object p0
.end method

.method public m()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-object p0, p0, Lmiuix/appcompat/app/i;->o:Landroid/widget/ListView;

    return-object p0
.end method

.method public final o(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lf/f0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v1, v1, Lmiuix/appcompat/app/i;->s0:Z

    if-eqz v1, :cond_0

    sget v1, Lmiuix/view/i;->E:I

    sget v2, Lmiuix/view/i;->n:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-object v2, v1, Lmiuix/appcompat/app/i;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050012

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, v1, Lmiuix/appcompat/app/i;->u0:Z

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->L()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->q()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmiuix/appcompat/app/i;->e:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v3, v3, 0xf

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v3, Lmiuix/appcompat/app/AlertController$8;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmiuix/appcompat/app/AlertController$8;-><init>(Lmiuix/appcompat/app/i;I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lac/h1;->r(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/AlertController$9;

    invoke-direct {v3, v1}, Lmiuix/appcompat/app/AlertController$9;-><init>(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-boolean v4, v1, Lmiuix/appcompat/app/i;->d1:Z

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/q;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lx0/u0;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/q;->g:Lia/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lia/f;->j0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v0, v0, Lmiuix/appcompat/app/i;->k:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    invoke-super {p0, p1}, Lf/f0;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/i;->j:Z

    iget-object p1, p0, Lmiuix/appcompat/app/i;->c:Landroid/content/Context;

    invoke-static {p1}, Lxx/m;->l(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/i;->w:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->k()V

    iget v2, p0, Lmiuix/appcompat/app/i;->d0:I

    iget-object v3, p0, Lmiuix/appcompat/app/i;->d:Lmiuix/appcompat/app/q;

    invoke-virtual {v3, v2}, Lf/f0;->setContentView(I)V

    const v2, 0x7f0a0350

    iget-object v4, p0, Lmiuix/appcompat/app/i;->e:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/widget/DialogRootView;

    iput-object v2, p0, Lmiuix/appcompat/app/i;->l0:Lmiuix/appcompat/internal/widget/DialogRootView;

    const v2, 0x7f0a034d

    invoke-virtual {v4, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/app/i;->m0:Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/app/i;->l0:Lmiuix/appcompat/internal/widget/DialogRootView;

    new-instance v5, Lmiuix/appcompat/app/AlertController$4;

    invoke-direct {v5, p0}, Lmiuix/appcompat/app/AlertController$4;-><init>(Lmiuix/appcompat/app/i;)V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/widget/DialogRootView;->setConfigurationChangedCallback(Lqx/c;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->N()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v5

    const/4 v6, 0x2

    const/16 v7, 0x1e

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    const v5, 0x7f060835

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/Window;->setDimAmount(F)V

    const v5, 0x7f130031

    invoke-virtual {v4, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    const v5, -0x7ffff700

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->n()I

    move-result v10

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-nez v8, :cond_5

    if-ne v10, v6, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v0

    :cond_5
    :goto_1
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->n()I

    move-result v8

    if-ne v8, v6, :cond_7

    move v8, v6

    goto :goto_2

    :cond_7
    move v8, v0

    :goto_2
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :goto_3
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lmiuix/appcompat/app/i;->d(Landroid/view/View;)V

    if-lt v5, v7, :cond_d

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-static {v5}, Lac/h1;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v3

    invoke-static {}, Lx0/d1;->b()I

    move-result v5

    invoke-static {v5, v3}, Lmiuix/appcompat/app/i;->h(ILandroid/app/Activity;)Z

    move-result v5

    const/16 v8, 0x400

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v9, v8

    if-eq v9, v8, :cond_8

    move v1, v0

    :cond_8
    if-eqz v1, :cond_a

    if-nez v5, :cond_9

    iget-boolean v9, p0, Lmiuix/appcompat/app/i;->w:Z

    if-eqz v9, :cond_a

    :cond_9
    invoke-virtual {v4, v8}, Landroid/view/Window;->clearFlags(I)V

    :cond_a
    invoke-static {}, Lx0/d1;->n()I

    move-result v8

    invoke-static {v8, v3}, Lmiuix/appcompat/app/i;->h(ILandroid/app/Activity;)Z

    move-result v3

    iget-boolean v8, p0, Lmiuix/appcompat/app/i;->a:Z

    if-eqz v8, :cond_b

    const-string v8, "setupImmersiveWindow: statusBarIsVisible = "

    const-string v9, ", windowExcludeFullScreenFlag = "

    const-string v10, ", navigationBarIsVisible = "

    invoke-static {v8, v5, v9, v1, v10}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "AlertController"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-nez v3, :cond_d

    iget-boolean v1, p0, Lmiuix/appcompat/app/i;->w:Z

    if-nez v1, :cond_d

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v3, 0x1002

    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    iput-boolean v0, p0, Lmiuix/appcompat/app/i;->N0:Z

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->D()V

    :cond_d
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Lmiuix/appcompat/app/i;->E(FZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, p0, Lmiuix/appcompat/app/i;->Z:Landroid/view/View;

    if-eqz v4, :cond_e

    const v5, 0x1020016

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lmiuix/appcompat/app/i;->a0:Landroid/widget/TextView;

    :cond_e
    iget-object v4, p0, Lmiuix/appcompat/app/i;->a0:Landroid/widget/TextView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    iput v4, p0, Lmiuix/appcompat/app/i;->D0:F

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v7, :cond_f

    iget-object v4, p0, Lmiuix/appcompat/app/i;->a0:Landroid/widget/TextView;

    invoke-static {v4}, Lac/h1;->b(Landroid/widget/TextView;)I

    move-result v4

    goto :goto_5

    :cond_f
    move v4, v6

    :goto_5
    if-ne v4, v0, :cond_10

    iget v3, p0, Lmiuix/appcompat/app/i;->D0:F

    div-float/2addr v3, v1

    iput v3, p0, Lmiuix/appcompat/app/i;->D0:F

    goto :goto_6

    :cond_10
    if-ne v4, v6, :cond_11

    iget v1, p0, Lmiuix/appcompat/app/i;->D0:F

    div-float/2addr v1, v3

    iput v1, p0, Lmiuix/appcompat/app/i;->D0:F

    :cond_11
    :goto_6
    iget-object v1, p0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-boolean v3, p0, Lmiuix/appcompat/app/i;->F:Z

    if-eqz v3, :cond_12

    iget v3, p0, Lmiuix/appcompat/app/i;->D:I

    int-to-float v3, v3

    invoke-static {p1, v3}, Lxx/m;->i(Landroid/content/Context;F)F

    move-result p1

    goto :goto_7

    :cond_12
    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {p1, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    :goto_7
    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setCornerRadius(F)V

    iput-object v2, p0, Lmiuix/appcompat/app/i;->I0:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lmiuix/appcompat/app/i;->J0:Z

    iget-object p1, p0, Lmiuix/appcompat/app/i;->l0:Lmiuix/appcompat/internal/widget/DialogRootView;

    new-instance v0, Lmiuix/appcompat/app/AlertController$5;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertController$5;-><init>(Lmiuix/appcompat/app/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-object v2, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v3, v1, Lmiuix/appcompat/app/i;->m0:Landroid/view/View;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/View;

    aput-object v2, v4, v0

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/i;->G(I)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lmiuix/appcompat/app/i;->V0:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    const-string v0, "onDetachedFromWindow"

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->q(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/activity/q;->onStart()V

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/i;->m0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/i;->J(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/i;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/appcompat/app/i;->u0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->L()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->O()V

    iget-boolean v1, p0, Lmiuix/appcompat/app/i;->j:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lmiuix/appcompat/app/i;->k:Z

    if-eqz v1, :cond_1

    iget-object v4, p0, Lmiuix/appcompat/app/i;->m0:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/i;->Y0:Z

    iget-object v2, p0, Lmiuix/appcompat/app/i;->k0:Lah/a;

    iput-boolean v0, v2, Lah/a;->a:Z

    iget-object v3, p0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->s()Z

    move-result v5

    iget-boolean v6, p0, Lmiuix/appcompat/app/i;->f:Z

    iget-object v7, p0, Lmiuix/appcompat/app/i;->P0:Lmiuix/appcompat/app/o;

    invoke-virtual/range {v2 .. v7}, Lah/a;->Q(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/o;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/i;->n0:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiuix/appcompat/app/i;->m0:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/app/i;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/appcompat/app/i;->p0:Lmiuix/appcompat/app/AlertController$LayoutChangeListener;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertController$LayoutChangeListener;->updateLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/q;->g:Lia/f;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lia/f;->m0()V

    :cond_0
    invoke-super {p0}, Lf/f0;->onStop()V

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/i;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/i;->p0:Lmiuix/appcompat/app/AlertController$LayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lia/f;->l0()V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 0

    invoke-super {p0}, Lf/f0;->dismiss()V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v0, v0, Lmiuix/appcompat/app/i;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "removeCheckDismissAction: ==> remove action at: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuixAlertDialog"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/q;->i:Lmiuix/appcompat/app/h;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/i;->z(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iput-boolean p1, p0, Lmiuix/appcompat/app/i;->q0:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iput-boolean p1, p0, Lmiuix/appcompat/app/i;->r0:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iput-object p1, p0, Lmiuix/appcompat/app/i;->l:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/appcompat/app/i;->W:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lmiuix/appcompat/app/i;->A:J

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/k;-><init>(Lmiuix/appcompat/app/q;I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-wide v2, p0, Lmiuix/appcompat/app/i;->z:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iput-object p1, p0, Lmiuix/appcompat/app/i;->p:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/i;->q:I

    return-void
.end method

.method public final u()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lf/f0;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/q;->onStart()V

    return-void
.end method

.method public final y()V
    .locals 0

    invoke-super {p0}, Lf/f0;->onStop()V

    return-void
.end method

.method public final z()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
