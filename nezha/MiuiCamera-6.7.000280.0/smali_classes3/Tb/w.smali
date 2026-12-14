.class public abstract LTb/w;
.super LTb/P;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTb/P<",
        "TT;>;",
        "LRb/i;"
    }
.end annotation


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lsb/k$d;->b:Lsb/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    if-ne v0, p0, :cond_1

    sget-object p0, LTb/v;->c:LTb/v;

    sget-object p0, LTb/v$a;->c:LTb/v$a;

    return-object p0

    :cond_1
    sget-object p0, LTb/V;->c:LTb/V;

    :cond_2
    :goto_0
    return-object p0
.end method
