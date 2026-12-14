.class public abstract LPb/w;
.super LPb/P;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPb/P<",
        "TT;>;",
        "LNb/i;"
    }
.end annotation


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LPb/Q;->k(Lzb/C;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lob/k$d;->b:Lob/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    if-ne v0, p0, :cond_1

    sget-object p0, LPb/v;->c:LPb/v;

    sget-object p0, LPb/v$a;->c:LPb/v$a;

    return-object p0

    :cond_1
    sget-object p0, LPb/V;->c:LPb/V;

    :cond_2
    :goto_0
    return-object p0
.end method
