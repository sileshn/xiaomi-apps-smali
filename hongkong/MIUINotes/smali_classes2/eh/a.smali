.class public abstract Leh/a;
.super Lmiuix/navigator/app/NavigatorActivity;
.source "SourceFile"

# interfaces
.implements Lf9/c;


# virtual methods
.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lt6/k8;->b(Landroid/app/Activity;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Le9/b;->setMultiWindowMode(Z)V

    invoke-static {p1}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result p1

    invoke-virtual {v0, p1}, Le9/b;->setFreeFormScreen(Z)V

    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lt6/t5;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lt6/k8;->b(Landroid/app/Activity;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Le9/b;->setMultiWindowMode(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    invoke-virtual {p1, v0}, Le9/b;->setFreeFormScreen(Z)V

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lt6/t5;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-static {}, Lim/w;->j()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate, first in,old permission style"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lim/a;->A(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    invoke-static {v0}, Lim/a;->y(Z)V

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    const-string p0, "pref_allow_xiaoai"

    invoke-static {p0, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "push_type"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, p0, v0}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onCreate,not first in,old permission style"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onCreate,support new permission style"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onResume()V

    invoke-static {p0}, Lt6/k8;->b(Landroid/app/Activity;)V

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lt6/t5;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Li9/a;->j()V

    return-void
.end method

.method public final x()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method
