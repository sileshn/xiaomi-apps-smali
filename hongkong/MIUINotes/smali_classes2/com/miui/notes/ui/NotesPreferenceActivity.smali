.class public Lcom/miui/notes/ui/NotesPreferenceActivity;
.super Lsg/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p2, p3, :cond_1

    const/16 p3, 0x29a

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lim/a;->D(Landroid/content/Context;)V

    iput-boolean v0, p0, Lsg/c;->d:Z

    sget-object p3, Lsg/e;->a:Lq50/f;

    const-string v1, "reject_all"

    invoke-virtual {p3, v1, p1}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->D(Landroid/content/Context;)V

    iput-boolean v0, p0, Lsg/c;->d:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p3}, Lim/a;->A(Landroid/content/Context;Z)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    invoke-static {p3}, Lim/a;->y(Z)V

    sget-object v2, Lsg/e;->a:Lq50/f;

    const-string v3, "accept_all"

    invoke-virtual {v2, v3, p1}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "push_type"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1, p1, p3}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :goto_0
    iput-boolean v0, p0, Lsg/c;->c:Z

    invoke-static {p0, p2}, Lim/w;->c(Lf9/a;I)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lsg/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p1, Ldh/d;

    invoke-direct {p1}, Ldh/d;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    :cond_0
    const-string p1, "HandoffHelper"

    const-string v0, "Settings publish"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Li20/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Li20/b;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object p1

    iput-object p1, p0, Lf9/a;->a:Lmp/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0}, Lsg/c;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    :cond_0
    return-void
.end method
