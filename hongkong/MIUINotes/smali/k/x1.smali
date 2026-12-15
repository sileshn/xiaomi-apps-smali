.class public final Lk/x1;
.super Lk/s1;
.source "SourceFile"

# interfaces
.implements Lk/t1;


# instance fields
.field public M:Lk4/c;


# virtual methods
.method public final G(Lj/l;Lj/n;)V
    .locals 0

    iget-object p0, p0, Lk/x1;->M:Lk4/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lk4/c;->G(Lj/l;Lj/n;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/content/Context;Z)Lk/g1;
    .locals 1

    new-instance v0, Lk/w1;

    invoke-direct {v0, p1, p2}, Lk/w1;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lk/w1;->setHoverListener(Lk/t1;)V

    return-object v0
.end method

.method public final o(Lj/l;Lj/n;)V
    .locals 0

    iget-object p0, p0, Lk/x1;->M:Lk4/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lk4/c;->o(Lj/l;Lj/n;)V

    :cond_0
    return-void
.end method
