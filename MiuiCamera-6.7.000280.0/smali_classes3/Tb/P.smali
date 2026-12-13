.class public abstract LTb/P;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTb/Q<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltb/f;",
            "LDb/D;",
            "LOb/g;",
            ")V"
        }
    .end annotation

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

    invoke-virtual {p0, p1, p2, p3}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    invoke-virtual {p4, p2, v0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method
