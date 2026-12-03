.class public abstract LTb/W;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2}, LTb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LTb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltb/f;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p4, p1, v0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LTb/W;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/String;
.end method
