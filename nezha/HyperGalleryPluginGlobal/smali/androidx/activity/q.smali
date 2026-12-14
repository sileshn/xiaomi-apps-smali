.class public abstract Landroidx/activity/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/activity/G;Landroidx/activity/G;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0
    .param p1    # Landroidx/activity/G;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/G;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const-string/jumbo p0, "statusBarStyle"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "window"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "view"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/bumptech/glide/c;->Q(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p1, p1, Landroidx/activity/G;->b:I

    goto :goto_0

    :cond_0
    iget p1, p1, Landroidx/activity/G;->a:I

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p1, p2, Landroidx/activity/G;->b:I

    goto :goto_1

    :cond_1
    iget p1, p2, Landroidx/activity/G;->a:I

    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, LO/t0;

    invoke-direct {p1, p3, p4}, LO/t0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iget-object p1, p1, LO/t0;->a:LO/p0;

    iget-object p2, p1, LO/p0;->d:Landroid/view/Window;

    iget-object p3, p1, LO/p0;->a:Landroid/view/WindowInsetsController;

    const/16 p4, 0x8

    if-nez p5, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    or-int/lit16 p5, p5, 0x2000

    invoke-virtual {p2, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-interface {p3, p4, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p5

    and-int/lit16 p5, p5, -0x2001

    invoke-virtual {p2, p5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    invoke-interface {p3, p0, p4}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :goto_2
    iget-object p2, p1, LO/p0;->d:Landroid/view/Window;

    iget-object p1, p1, LO/p0;->a:Landroid/view/WindowInsetsController;

    const/16 p3, 0x10

    if-nez p6, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p2

    or-int/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_5
    invoke-interface {p1, p3, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p4

    and-int/lit8 p4, p4, -0x11

    invoke-virtual {p2, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_7
    invoke-interface {p1, p0, p3}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method
