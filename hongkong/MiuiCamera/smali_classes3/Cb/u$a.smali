.class public abstract LCb/u$a;
.super LCb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:LCb/u;


# direct methods
.method public constructor <init>(LCb/u;)V
    .locals 0

    invoke-direct {p0, p1}, LCb/u;-><init>(LCb/u;)V

    iput-object p1, p0, LCb/u$a;->m:LCb/u;

    return-void
.end method


# virtual methods
.method public final B(Lzb/x;)LCb/u;
    .locals 1

    iget-object v0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {v0, p1}, LCb/u;->B(Lzb/x;)LCb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LCb/u$a;->E(LCb/u;)LCb/u;

    move-result-object p0

    return-object p0
.end method

.method public final C(LCb/r;)LCb/u;
    .locals 1

    iget-object v0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {v0, p1}, LCb/u;->C(LCb/r;)LCb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LCb/u$a;->E(LCb/u;)LCb/u;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lzb/j;)LCb/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)",
            "LCb/u;"
        }
    .end annotation

    iget-object v0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {v0, p1}, LCb/u;->D(Lzb/j;)LCb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LCb/u$a;->E(LCb/u;)LCb/u;

    move-result-object p0

    return-object p0
.end method

.method public abstract E(LCb/u;)LCb/u;
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1}, LCb/u;->d(I)V

    return-void
.end method

.method public j(Lzb/f;)V
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1}, LCb/u;->j(Lzb/f;)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->k()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()LHb/B;
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->o()LHb/B;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lzb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->p()Lzb/j;

    move-result-object p0

    return-object p0
.end method

.method public final q()LKb/d;
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->q()LKb/d;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->r()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->t()Z

    move-result p0

    return p0
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-interface {p0}, Lzb/c;->v()LHb/i;

    move-result-object p0

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->w()Z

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

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
