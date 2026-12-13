.class public final LTb/f;
.super LTb/Q;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/Q<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [B

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    iget-object p0, p3, LDb/D;->a:LDb/B;

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->g:Ltb/a;

    array-length p3, p1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0, p3}, Ltb/f;->H(Ltb/a;[BII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    sget-object p0, Ltb/l;->o:Ltb/l;

    invoke-virtual {p4, p1, p0}, LOb/g;->d(Ljava/lang/Object;Ltb/l;)LBb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LOb/g;->e(Ltb/f;LBb/b;)LBb/b;

    move-result-object p0

    iget-object p3, p3, LDb/D;->a:LDb/B;

    iget-object p3, p3, LFb/n;->b:LFb/a;

    iget-object p3, p3, LFb/a;->g:Ltb/a;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, v1, v0}, Ltb/f;->H(Ltb/a;[BII)V

    invoke-virtual {p4, p2, p0}, LOb/g;->f(Ltb/f;LBb/b;)LBb/b;

    return-void
.end method
