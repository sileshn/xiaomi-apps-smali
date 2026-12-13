.class public abstract LGb/u$a;
.super LGb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:LGb/u;


# direct methods
.method public constructor <init>(LGb/u;)V
    .locals 0

    invoke-direct {p0, p1}, LGb/u;-><init>(LGb/u;)V

    iput-object p1, p0, LGb/u$a;->m:LGb/u;

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    iget-object v0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {v0, p1}, LGb/u;->B(LDb/y;)LGb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LGb/u$a;->E(LGb/u;)LGb/u;

    move-result-object p0

    return-object p0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 1

    iget-object v0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {v0, p1}, LGb/u;->C(LGb/r;)LGb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LGb/u$a;->E(LGb/u;)LGb/u;

    move-result-object p0

    return-object p0
.end method

.method public final D(LDb/k;)LGb/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)",
            "LGb/u;"
        }
    .end annotation

    iget-object v0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {v0, p1}, LGb/u;->D(LDb/k;)LGb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LGb/u$a;->E(LGb/u;)LGb/u;

    move-result-object p0

    return-object p0
.end method

.method public abstract E(LGb/u;)LGb/u;
.end method

.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-interface {p0}, LDb/c;->a()LLb/i;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1}, LGb/u;->c(I)V

    return-void
.end method

.method public k(LDb/g;)V
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1}, LGb/u;->k(LDb/g;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->l()I

    move-result p0

    return p0
.end method

.method public final m()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->m()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()LLb/B;
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->p()LLb/B;

    move-result-object p0

    return-object p0
.end method

.method public final q()LDb/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->q()LDb/k;

    move-result-object p0

    return-object p0
.end method

.method public final r()LOb/d;
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->r()LOb/d;

    move-result-object p0

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->t()Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->u()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->w()Z

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
