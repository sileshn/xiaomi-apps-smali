.class public abstract Lmiuix/appcompat/app/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->I0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lmiuix/appcompat/app/f0;->b(Landroid/app/Activity;Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/view/Window;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mWindowingMode=freeform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "miui-magic-windows"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p0}, LK0/b;->o(Landroid/content/Context;)Z

    move-result p0

    const/high16 v2, 0x8000000

    if-nez p0, :cond_1

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    :goto_0
    const/high16 p0, 0x4000000

    invoke-virtual {p1, p0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 5

    invoke-static {p0}, LK0/q;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LK0/q;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LK0/b;->o(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x4000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/high16 v3, 0x8000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x700

    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x500

    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    const v3, 0x1010590

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result p0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_3

    invoke-static {v0}, Lmiuix/appcompat/app/d0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v3, 0x10

    const/16 v4, 0x8

    if-eqz p0, :cond_2

    invoke-static {v0, v4, v4}, Lmiuix/appcompat/app/e0;->a(Landroid/view/WindowInsetsController;II)V

    if-nez v1, :cond_3

    invoke-static {v0, v3, v3}, Lmiuix/appcompat/app/e0;->a(Landroid/view/WindowInsetsController;II)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v4}, Lmiuix/appcompat/app/e0;->a(Landroid/view/WindowInsetsController;II)V

    if-nez v1, :cond_3

    invoke-static {v0, v2, v3}, Lmiuix/appcompat/app/e0;->a(Landroid/view/WindowInsetsController;II)V

    :cond_3
    :goto_1
    return-void
.end method
