.class public final Lah/e;
.super Ldg/j;
.source "SourceFile"


# virtual methods
.method public final H(Z)V
    .locals 1

    iget-boolean v0, p0, Ldg/h;->L:Z

    invoke-super {p0, p1}, Ldg/j;->H(Z)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldg/h;->c:Lbo/h;

    if-eqz p0, :cond_0

    iget p0, p0, Lbo/h;->a:I

    invoke-static {p0}, Lgm/b;->b(I)V

    return-void

    :cond_0
    const/4 p0, -0x1

    invoke-static {p0}, Lgm/b;->b(I)V

    :cond_1
    return-void
.end method
