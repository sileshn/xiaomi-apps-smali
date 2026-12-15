.class public final Landroidx/lifecycle/l0;
.super Landroidx/lifecycle/m0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final e:Landroidx/lifecycle/f0;

.field public final synthetic f:Landroidx/lifecycle/n0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/l0;->f:Landroidx/lifecycle/n0;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/r0;)V

    iput-object p2, p0, Landroidx/lifecycle/l0;->e:Landroidx/lifecycle/f0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/l0;->e:Landroidx/lifecycle/f0;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/f0;)Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/l0;->e:Landroidx/lifecycle/f0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/l0;->e:Landroidx/lifecycle/f0;

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/w;)Z

    move-result p0

    return p0
.end method

.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/l0;->e:Landroidx/lifecycle/f0;

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/i0;

    iget-object p2, p2, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/l0;->f:Landroidx/lifecycle/n0;

    iget-object p0, p0, Landroidx/lifecycle/m0;->a:Landroidx/lifecycle/r0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/n0;->i(Landroidx/lifecycle/r0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/l0;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/m0;->a(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/i0;

    iget-object v0, v0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
