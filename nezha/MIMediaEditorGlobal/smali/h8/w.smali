.class public abstract Lh8/w;
.super Lh8/p0;
.source "SourceFile"

# interfaces
.implements Lf8/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh8/p0<",
        "TT;>;",
        "Lf8/h;"
    }
.end annotation


# virtual methods
.method public final a(Lr7/b0;Lr7/c;)Lr7/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/b0;",
            "Lr7/c;",
            ")",
            "Lr7/o<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lh8/q0;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lh8/q0;->k(Lr7/b0;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lh7/k$d;->b:Lh7/k$c;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    if-ne v0, p0, :cond_1

    sget-object p0, Lh8/v;->c:Lh8/v;

    sget-object p0, Lh8/v$a;->c:Lh8/v$a;

    return-object p0

    :cond_1
    sget-object p0, Lh8/u0;->c:Lh8/u0;

    :cond_2
    :goto_0
    return-object p0
.end method
