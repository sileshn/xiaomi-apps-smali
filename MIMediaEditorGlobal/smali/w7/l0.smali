.class public final Lw7/l0;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/f0<",
        "Lj8/d0;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object p0

    sget-object v0, Li7/m;->n:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lj8/d0;->b1(Li7/j;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj8/d0;->t0()V

    :cond_1
    invoke-virtual {p0, p1}, Lj8/d0;->b1(Li7/j;)V

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->n:Li7/m;

    if-eq v0, v1, :cond_1

    sget-object p1, Li7/m;->k:Li7/m;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lj8/d0;->A()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lr7/h;->f:Lj7/b;

    invoke-static {p2, p1, p0}, Lr7/h;->f0(Lj7/b;Li7/m;Ljava/lang/String;)Lx7/f;

    move-result-object p0

    throw p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->e:Li8/f;

    return-object p0
.end method
