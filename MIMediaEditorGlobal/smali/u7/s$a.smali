.class public abstract Lu7/s$a;
.super Lu7/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:Lu7/s;


# direct methods
.method public constructor <init>(Lu7/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lu7/s;-><init>(Lu7/s;)V

    iput-object p1, p0, Lu7/s$a;->m:Lu7/s;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->A()Z

    move-result p0

    return p0
.end method

.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0, p1, p2}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Lr7/w;)Lu7/s;
    .locals 1

    iget-object v0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {v0, p1}, Lu7/s;->F(Lr7/w;)Lu7/s;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lu7/s$a;->I(Lu7/s;)Lu7/s;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lu7/p;)Lu7/s;
    .locals 1

    iget-object v0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {v0, p1}, Lu7/s;->G(Lu7/p;)Lu7/s;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lu7/s$a;->I(Lu7/s;)Lu7/s;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lr7/k;)Lu7/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)",
            "Lu7/s;"
        }
    .end annotation

    iget-object v0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {v0, p1}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lu7/s$a;->I(Lu7/s;)Lu7/s;

    move-result-object p0

    return-object p0
.end method

.method public abstract I(Lu7/s;)Lu7/s;
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0, p1}, Lu7/s;->d(I)V

    return-void
.end method

.method public k(Lr7/g;)V
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0, p1}, Lu7/s;->k(Lr7/g;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->l()I

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->n()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lz7/b0;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->q()Lz7/b0;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lr7/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->r()Lr7/k;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lc8/d;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->s()Lc8/d;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-interface {p0}, Lr7/c;->t()Lz7/i;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->u()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->w()Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0}, Lu7/s;->x()Z

    move-result p0

    return p0
.end method
