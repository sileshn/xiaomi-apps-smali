.class public final Lx0/e0;
.super Luz/c;
.source "SourceFile"


# instance fields
.field public d:Landroid/view/View;


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lx0/e0;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ln9/e;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lx0/d0;

    invoke-direct {v3, p0}, Lx0/d0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v3}, Ln9/e;->v(Landroid/view/WindowInsetsController;Lx0/d0;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "input_method"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-static {v1, v3}, Ln9/e;->D(Landroid/view/WindowInsetsController;Lx0/d0;)V

    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {v1, p0}, Ln9/e;->t(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_2
    invoke-super {p0}, Luz/c;->b()V

    return-void
.end method
