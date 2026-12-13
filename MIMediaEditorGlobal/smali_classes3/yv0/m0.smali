.class public Lyv0/m0;
.super Lyv0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/l0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/a<",
        "TT;>;",
        "Lyv0/l0<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final d0(Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lyv0/s1;->A(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method

.method public final z0()Lhw0/e;
    .locals 4

    new-instance v0, Lhw0/e;

    sget-object v1, Lyv0/t1;->i:Lyv0/t1;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lyv0/u1;->i:Lyv0/u1;

    invoke-static {v2, v3}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lhw0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
