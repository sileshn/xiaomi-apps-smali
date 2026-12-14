.class public final Lqm/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm/d;


# virtual methods
.method public final a(Landroidx/fragment/app/w;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lsm/l0;->d(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final b(Lqm/g;)V
    .locals 0

    invoke-interface {p1}, Lqm/g;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lq21/b;->b(Landroid/view/Window;)V

    return-void
.end method
