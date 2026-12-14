.class public final LH4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/a$f;


# virtual methods
.method public final a(LH4/f;LC5/O;)V
    .locals 0

    invoke-virtual {p1}, LH4/f;->e()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LC5/O;->run()V

    :cond_0
    return-void
.end method

.method public final b(LH4/f;)V
    .locals 0

    invoke-virtual {p1}, LH4/f;->h()V

    return-void
.end method

.method public final c(LH4/f;Lg5/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LH4/f;->b(Lg5/a;)V

    return-void
.end method

.method public final d(LH4/f;LF4/z;)V
    .locals 0

    invoke-virtual {p1}, LH4/f;->h()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LF4/z;->run()V

    :cond_0
    return-void
.end method

.method public final e(LH4/f;Lg5/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LH4/f;->g(Lg5/a;)V

    return-void
.end method
