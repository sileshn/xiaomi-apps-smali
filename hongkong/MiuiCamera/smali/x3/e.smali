.class public final Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public b:Lmiuix/appcompat/app/h;

.field public c:Lmiuix/appcompat/app/H;

.field public d:Lio/reactivex/disposables/c;

.field public e:Lx3/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/e;->a:Landroidx/fragment/app/k;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    const-string v0, "onInstallFinished: start, success="

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MediaEditorHelper"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget v0, Lbp/i;->msg_install_success:I

    goto :goto_0

    :cond_0
    sget v0, Lbp/i;->msg_install_fail:I

    :goto_0
    iget-object v2, p0, Lx3/e;->a:Landroidx/fragment/app/k;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x7c

    invoke-static {v2, v0, v1, v1, v4}, LL1/g3;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lnw/A;

    const-string v0, "onInstallFinished: dialog dismiss."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lx3/e;->c:Lmiuix/appcompat/app/H;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_1
    iget-object v0, p0, Lx3/e;->e:Lx3/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lx3/f;->b(Z)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lx3/e;->e:Lx3/f;

    iput-object p1, p0, Lx3/e;->c:Lmiuix/appcompat/app/H;

    iput-object p1, p0, Lx3/e;->d:Lio/reactivex/disposables/c;

    return-void
.end method

.method public final b(Lx3/f;)V
    .locals 1

    iput-object p1, p0, Lx3/e;->e:Lx3/f;

    iget-object p1, p0, Lx3/e;->a:Landroidx/fragment/app/k;

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.miui.mediaeditor"

    invoke-static {p1, v0}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx3/e;->e:Lx3/f;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lx3/f;->b(Z)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lx3/e;->e:Lx3/f;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MediaEditorHelper"

    const-string v0, "requireEditorInstalled: exist relative applications, return."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx3/e;->d()V

    return-void
.end method

.method public final c(Lx3/f;)V
    .locals 2

    iput-object p1, p0, Lx3/e;->e:Lx3/f;

    const-string p1, "context"

    iget-object v0, p0, Lx3/e;->a:Landroidx/fragment/app/k;

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lqp/b;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.miui.extraphoto"

    invoke-static {v0, p1}, LHm/g;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lx3/e;->e:Lx3/f;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lx3/f;->b(Z)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx3/e;->e:Lx3/f;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MediaEditorHelper"

    const-string v0, "requireEditorInstalled: exist relative applications, return."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx3/e;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lx3/e;->b:Lmiuix/appcompat/app/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MediaEditorHelper"

    const-string v2, "requireEditorInstalled: show install dialog"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lx3/a;

    invoke-direct {v0, p0}, Lx3/a;-><init>(Lx3/e;)V

    sget v1, Lbp/i;->app_name_media_editor:I

    iget-object v2, p0, Lx3/e;->a:Landroidx/fragment/app/k;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiuix/appcompat/app/h$a;

    invoke-direct {v3, v2}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->g0()V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->n()V

    sget v4, Lbp/i;->confirm_install_app_title:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/h$a;->E(Ljava/lang/CharSequence;)V

    sget v4, Lbp/i;->confirm_install_app_message:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/h$a;->p(Ljava/lang/CharSequence;)V

    sget v1, Lbp/i;->install_confirmed:I

    invoke-virtual {v3, v1, v0}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v1, 0x1040000

    invoke-virtual {v3, v1, v0}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lx3/c;

    invoke-direct {v0, p0}, Lx3/c;-><init>(Lx3/e;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/h$a;->v(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lx3/d;

    invoke-direct {v0, p0}, Lx3/d;-><init>(Lx3/e;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/h$a;->w(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/h$a;->G()Lmiuix/appcompat/app/h;

    move-result-object v0

    iput-object v0, p0, Lx3/e;->b:Lmiuix/appcompat/app/h;

    :cond_0
    return-void
.end method
