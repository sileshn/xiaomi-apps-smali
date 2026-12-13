.class public LTb/U;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Ltb/f;->M0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ltb/f;->M()V

    return-void
.end method

.method public g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p4, p1, p0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method
