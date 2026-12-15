.class public abstract Lqt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqt/q;"
    }
.end annotation


# direct methods
.method public static varargs A0([Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->G0(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static A5(Lqt/q;Lqt/q;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/f;->i:Ltn/a0;

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lqt/l;->D5(Lqt/q;Lqt/q;Ltt/d;I)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public static A6(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, v0}, Lqt/l;->B6(Lqt/q;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static A8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/h;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/h;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p4, Lx2/a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/4 v2, 0x4

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    invoke-static {p4, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs B0(II[Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p2}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p2

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static B5(Lqt/q;Lqt/q;I)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "I)",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/f;->i:Ltn/a0;

    invoke-static {p0, p1, v0, p2}, Lqt/l;->D5(Lqt/q;Lqt/q;Ltt/d;I)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public static B6(Lqt/q;I)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/n4;

    sget-object v1, Lvt/f;->a:Lr6/t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Ldu/n4;-><init>(Lqt/q;Ltt/n;IZ)V

    return-object v0
.end method

.method public static B8(Lqt/q;Lqt/q;Lqt/q;Ltt/g;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/g;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p3, Ltn/t0;

    const/16 v1, 0x9

    invoke-direct {p3, v1}, Ltn/t0;-><init>(I)V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    invoke-static {p3, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs C0([Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {v0, v1, p0}, Lqt/l;->B0(II[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static C3(Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y3;

    invoke-direct {v0, p0}, Ldu/y3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static C5(Lqt/q;Lqt/q;Ltt/d;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/d;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lqt/l;->D5(Lqt/q;Lqt/q;Ltt/d;I)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public static C8(Lqt/q;Lqt/q;Ltt/c;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lq00/c;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lqt/l;->V()I

    move-result p2

    const/4 v2, 0x2

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-static {v1, v0, p2, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs D0(II[Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p2}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p2

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static D1(Ltt/p;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/o1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ldu/o1;-><init>(ILtt/p;)V

    return-object v0
.end method

.method public static D3(Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static D5(Lqt/q;Lqt/q;Ltt/d;I)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/d;",
            "I)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "isEqual is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/k6;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/k6;-><init>(Lqt/q;Lqt/q;Ltt/d;I)V

    return-object v0
.end method

.method public static D8(Lqt/q;Lqt/q;Ltt/c;Z)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/c;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lq00/c;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lqt/l;->V()I

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v0, p3, p2, v1}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs E0([Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {v0, v1, p0}, Lqt/l;->D0(II[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static E3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static E8(Lqt/q;Lqt/q;Ltt/c;ZI)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/c;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lq00/c;

    const/16 v1, 0xb

    invoke-direct {v0, p2, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    const/4 p0, 0x1

    aput-object p1, p2, p0

    invoke-static {v0, p3, p4, p2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static F0(Ljava/lang/Iterable;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->G0(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static F3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs F8(Ltt/n;ZI[Lqt/q;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI[",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p3

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "zipper is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/m0;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    move v6, p1

    move v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static G0(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lqt/l;->H0(Lqt/q;IZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static G3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static H0(Lqt/q;IZ)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "IZ)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize is null"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/s;

    sget-object v1, Lvt/f;->a:Lr6/t;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, v1, p1, p2}, Ldu/s;-><init>(Lqt/q;Ltt/n;II)V

    return-object v0
.end method

.method public static H3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static H4(II)Lqt/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lqt/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v0, p0

    add-int/lit8 v2, p1, -0x1

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, Ldu/u4;

    invoke-direct {v0, p0, p1}, Ldu/u4;-><init>(II)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I0(Ljava/lang/Iterable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, Lqt/l;->J0(Ljava/lang/Iterable;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static I3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static I4(JJ)Lqt/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    if-nez v2, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p2, v2

    if-nez v4, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    sub-long v2, p2, v2

    add-long/2addr v2, p0

    cmp-long v4, p0, v0

    if-lez v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Ldu/w4;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/w4;-><init>(JJ)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "count >= 0 required but it was "

    invoke-static {p2, p3, p1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static J0(Ljava/lang/Iterable;II)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static J3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static K0(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, Lqt/l;->L0(Lqt/q;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static K3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static L0(Lqt/q;II)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, v0, p1, p2}, Lqt/l;->c1(Ltt/n;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static L3(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;TT;TT;TT;TT;TT;TT;TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item8 is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item9 is null"

    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "item10 is null"

    invoke-static {p9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Ljava/lang/Iterable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, Lqt/l;->N0(Ljava/lang/Iterable;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static N0(Ljava/lang/Iterable;II)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static O0(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-static {p0, v0, v1}, Lqt/l;->P0(Lqt/q;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static P0(Lqt/q;II)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static R7(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lqt/l;

    if-nez v0, :cond_0

    new-instance v0, Lbu/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsafeCreate(Observable) should be upgraded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static S2(Ltt/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "action is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldu/w2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs T2([Ljava/lang/Object;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "items is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lbu/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static T7(Ltt/p;Ltt/n;Ltt/f;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/n;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lqt/l;->U7(Ltt/p;Ltt/n;Ltt/f;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static U2(Ljava/util/concurrent/Callable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "callable is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldu/w2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static U7(Ltt/p;Ltt/n;Ltt/f;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/n;",
            "Ltt/f;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "resourceSupplier is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resourceCleanup is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/r7;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/r7;-><init>(Ltt/p;Ltt/n;Ltt/f;Z)V

    return-object v0
.end method

.method public static V()I
    .locals 1

    sget v0, Lqt/f;->a:I

    return v0
.end method

.method public static V2(Lqt/d;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "completableSource is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static V3(Ljava/lang/Iterable;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static W2(Ljava/util/concurrent/CompletionStage;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stage is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static W3(Ljava/lang/Iterable;I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, v0, p1}, Lqt/l;->u2(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static X2(Ljava/util/concurrent/Future;)Lqt/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z2;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Ldu/z2;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static X3(Ljava/lang/Iterable;II)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static Y2(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "future is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z2;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/z2;-><init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static Y3(Lqt/q;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/k2;

    sget-object v3, Lvt/f;->a:Lr6/t;

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ldu/k2;-><init>(Lqt/q;Ltt/n;ZII)V

    return-object v1
.end method

.method public static Z2(Ljava/lang/Iterable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static Z3(Lqt/q;I)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/k2;

    sget-object v3, Lvt/f;->a:Lr6/t;

    const/4 v4, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ldu/k2;-><init>(Lqt/q;Ltt/n;ZII)V

    return-object v1
.end method

.method public static a3(Lqt/j;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/j;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "maybe is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static a4(Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    sget-object p1, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, p1, v2, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static b3(Ljava/util/Optional;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Optional<",
            "TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "optional is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcom/android/noteasr/file/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Li20/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li20/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqt/l;

    return-object p0
.end method

.method public static b4(Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    sget-object p1, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, p1, v2, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Ljava/lang/Iterable;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, Lqt/l;->d0(Ljava/lang/Iterable;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static c3(Lm20/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm20/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c4(Lqt/q;Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    aput-object p3, v1, p0

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    sget-object p1, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, p1, v2, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static d0(Ljava/lang/Iterable;Ltt/n;I)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    new-instance v1, Ldu/m0;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static d3(Ljava/lang/Runnable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "run is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldu/w2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs d4(II[Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p2}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p2

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static e0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/m;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/m;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source9 is null"

    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 p9, 0x9

    new-array p9, p9, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p9, v0

    const/4 p0, 0x1

    aput-object p1, p9, p0

    const/4 p0, 0x2

    aput-object p2, p9, p0

    const/4 p0, 0x3

    aput-object p3, p9, p0

    const/4 p0, 0x4

    aput-object p4, p9, p0

    const/4 p0, 0x5

    aput-object p5, p9, p0

    const/4 p0, 0x6

    aput-object p6, p9, p0

    const/4 p0, 0x7

    aput-object p7, p9, p0

    const/16 p0, 0x8

    aput-object p8, p9, p0

    new-instance p0, Lmiuix/appcompat/view/menu/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p9, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static e3(Lqt/y;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/y;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs e4([Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object v0

    sget-object v1, Lvt/f;->a:Lr6/t;

    array-length p0, p0

    invoke-virtual {v0, v1, p0}, Lqt/l;->u2(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static f0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/l;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/l;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source8 is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 p8, 0x8

    new-array p8, p8, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p8, v0

    const/4 p0, 0x1

    aput-object p1, p8, p0

    const/4 p0, 0x2

    aput-object p2, p8, p0

    const/4 p0, 0x3

    aput-object p3, p8, p0

    const/4 p0, 0x4

    aput-object p4, p8, p0

    const/4 p0, 0x5

    aput-object p5, p8, p0

    const/4 p0, 0x6

    aput-object p6, p8, p0

    const/4 p0, 0x7

    aput-object p7, p8, p0

    new-instance p0, Lm8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p8, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static f3(Ljava/util/stream/Stream;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Stream<",
            "TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stream is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs f4(II[Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p2}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p2

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, p0, p1}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/k;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/k;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source7 is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p7, 0x7

    new-array p7, p7, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p7, v0

    const/4 p0, 0x1

    aput-object p1, p7, p0

    const/4 p0, 0x2

    aput-object p2, p7, p0

    const/4 p0, 0x3

    aput-object p3, p7, p0

    const/4 p0, 0x4

    aput-object p4, p7, p0

    const/4 p0, 0x5

    aput-object p5, p7, p0

    const/4 p0, 0x6

    aput-object p6, p7, p0

    new-instance p0, Lh6/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p7, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static g3(Ltt/p;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldu/w2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs g4([Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object v0

    sget-object v1, Lvt/f;->a:Lr6/t;

    const/4 v2, 0x1

    array-length p0, p0

    invoke-virtual {v0, v1, v2, p0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs h([Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcu/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/j;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/j;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source6 is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p6, 0x6

    new-array p6, p6, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p6, v0

    const/4 p0, 0x1

    aput-object p1, p6, p0

    const/4 p0, 0x2

    aput-object p2, p6, p0

    const/4 p0, 0x3

    aput-object p3, p6, p0

    const/4 p0, 0x4

    aput-object p4, p6, p0

    const/4 p0, 0x5

    aput-object p5, p6, p0

    new-instance p0, Le6/g;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Le6/g;-><init>(I)V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p6, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static h3(Ltt/f;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lvt/f;->h:Lvt/e;

    new-instance v1, Ldu/r3;

    invoke-direct {v1, p0}, Ldu/r3;-><init>(Ltt/f;)V

    sget-object p0, Lvt/f;->d:Lqo/b;

    invoke-static {v0, v1, p0}, Lqt/l;->l3(Ltt/p;Ltt/c;Ltt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static h4(Ljava/lang/Iterable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lqt/l;->C2(Ltt/n;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static i0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/i;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/i;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source5 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p5, 0x5

    new-array p5, p5, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p5, v0

    const/4 p0, 0x1

    aput-object p1, p5, p0

    const/4 p0, 0x2

    aput-object p2, p5, p0

    const/4 p0, 0x3

    aput-object p3, p5, p0

    const/4 p0, 0x4

    aput-object p4, p5, p0

    new-instance p0, Ldp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p5, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static i3(Ltt/p;Ltt/b;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/b;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La5/d0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lvt/f;->d:Lqo/b;

    invoke-static {p0, v0, p1}, Lqt/l;->l3(Ltt/p;Ltt/c;Ltt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static i4(Ljava/lang/Iterable;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static j0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/h;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/h;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p4, 0x4

    new-array p4, p4, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p4, v0

    const/4 p0, 0x1

    aput-object p1, p4, p0

    const/4 p0, 0x2

    aput-object p2, p4, p0

    const/4 p0, 0x3

    aput-object p3, p4, p0

    new-instance p0, Lx2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p4, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static j3(Ltt/p;Ltt/b;Ltt/f;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/b;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La5/d0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, Lqt/l;->l3(Ltt/p;Ltt/c;Ltt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static j4(Ljava/lang/Iterable;II)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;II)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Lqt/q;Lqt/q;Lqt/q;Ltt/g;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/g;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 p3, 0x3

    new-array p3, p3, [Lqt/q;

    const/4 v0, 0x0

    aput-object p0, p3, v0

    const/4 p0, 0x1

    aput-object p1, p3, p0

    const/4 p0, 0x2

    aput-object p2, p3, p0

    new-instance p0, Ltn/t0;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Ltn/t0;-><init>(I)V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {p3, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static k2()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ldu/h2;->a:Ldu/h2;

    return-object v0
.end method

.method public static k3(Ltt/p;Ltt/c;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->d:Lqo/b;

    invoke-static {p0, p1, v0}, Lqt/l;->l3(Ltt/p;Ltt/c;Ltt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static k4(Lqt/q;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/k2;

    sget-object v3, Lvt/f;->a:Lr6/t;

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    const/4 v4, 0x1

    const v5, 0x7fffffff

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ldu/k2;-><init>(Lqt/q;Ltt/n;ZII)V

    return-object v1
.end method

.method public static l0(Lqt/q;Lqt/q;Ltt/c;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    new-instance p0, Lq00/c;

    const/16 p1, 0xb

    invoke-direct {p0, p2, p1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lqt/l;->V()I

    move-result p1

    invoke-static {v0, p0, p1}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static l2(Ljava/lang/Throwable;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "throwable is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvt/c;

    invoke-direct {v0, p0}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lqt/l;->m2(Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static l3(Ltt/p;Ltt/c;Ltt/f;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/c;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialState is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "generator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "disposeState is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/d3;

    invoke-direct {v0, p0, p1, p2}, Ldu/d3;-><init>(Ltt/p;Ltt/c;Ltt/f;)V

    return-object v0
.end method

.method public static l4(Lqt/q;I)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/k2;

    sget-object v3, Lvt/f;->a:Lr6/t;

    const/4 v4, 0x1

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Ldu/k2;-><init>(Lqt/q;Ltt/n;ZII)V

    return-object v1
.end method

.method public static m0([Lqt/q;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, Lqt/l;->n0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static m2(Ltt/p;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "supplier is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/o1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ldu/o1;-><init>(ILtt/p;)V

    return-object v0
.end method

.method public static m4(Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    sget-object v1, Lvt/f;->a:Lr6/t;

    invoke-virtual {p1, v1, p0, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static n0([Lqt/q;Ltt/n;I)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    new-instance v1, Ldu/m0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static n4(Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    sget-object p2, Lvt/f;->a:Lr6/t;

    invoke-virtual {p1, p2, p0, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static o0([Lqt/q;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, Lqt/l;->p0([Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static o4(Lqt/q;Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v1, v0, [Lqt/q;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-static {v1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    sget-object p2, Lvt/f;->a:Lr6/t;

    invoke-virtual {p1, p2, p0, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static p0([Lqt/q;Ltt/n;I)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    shl-int/lit8 v4, p2, 0x1

    new-instance v0, Ldu/m0;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v0
.end method

.method public static q0(Ljava/lang/Iterable;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, p1, v0}, Lqt/l;->r0(Ljava/lang/Iterable;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Ljava/lang/Iterable;Ltt/n;I)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    shl-int/lit8 v5, p2, 0x1

    new-instance v1, Ldu/m0;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static s8(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lqt/l;

    if-eqz v0, :cond_0

    check-cast p0, Lqt/l;

    return-object p0

    :cond_0
    new-instance v0, Lbu/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static t0(Ljava/lang/Iterable;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lqt/l;->Z0(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static t4()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ldu/l4;->a:Ldu/l4;

    return-object v0
.end method

.method public static t8(Ljava/lang/Iterable;Ltt/n;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/m0;

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static u0(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, v0}, Lqt/l;->v0(Lqt/q;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static u3(JJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v5, Lnu/e;->a:Lgu/e;

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lqt/l;->v3(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static u7(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-static {p0, p1, p2, v0}, Lqt/l;->v7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static u8(Ljava/lang/Iterable;Ltt/n;ZI)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/m0;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Ldu/m0;-><init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V

    return-object v1
.end method

.method public static v0(Lqt/q;I)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/s;

    sget-object v1, Lvt/f;->a:Lr6/t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Ldu/s;-><init>(Lqt/q;Ltt/n;II)V

    return-object v0
.end method

.method public static v3(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/u3;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v2, p0

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Ldu/u3;-><init>(JJLjava/util/concurrent/TimeUnit;Lqt/v;)V

    return-object v1
.end method

.method public static v7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z2;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/z2;-><init>(JLjava/util/concurrent/TimeUnit;Lqt/v;)V

    return-object v0
.end method

.method public static v8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/m;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "T9:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/m;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source5 is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source6 is null"

    invoke-static {p5, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source7 is null"

    invoke-static {p6, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source8 is null"

    invoke-static {p7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source9 is null"

    invoke-static {p8, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p9, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p9, Lmiuix/appcompat/view/menu/c;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/16 v2, 0x9

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/4 p0, 0x6

    aput-object p6, v2, p0

    const/4 p0, 0x7

    aput-object p7, v2, p0

    const/16 p0, 0x8

    aput-object p8, v2, p0

    invoke-static {p9, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static w0(Lqt/q;Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static w3(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v5, Lnu/e;->a:Lgu/e;

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lqt/l;->v3(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static w8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/l;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "T8:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/l;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source5 is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source6 is null"

    invoke-static {p5, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source7 is null"

    invoke-static {p6, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source8 is null"

    invoke-static {p7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p8, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p8, Lm8/a;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/16 v2, 0x8

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/4 p0, 0x6

    aput-object p6, v2, p0

    const/4 p0, 0x7

    aput-object p7, v2, p0

    invoke-static {p8, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static x1(Lqt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lbu/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static x3(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v2, p0

    move-wide v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lqt/l;->v3(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static x8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/k;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "T7:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/k;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source5 is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source6 is null"

    invoke-static {p5, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source7 is null"

    invoke-static {p6, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p7, Lh6/g;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/4 v2, 0x7

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    const/4 p0, 0x6

    aput-object p6, v2, p0

    invoke-static {p7, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static y0(Lqt/q;Lqt/q;Lqt/q;Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static y3(JJJJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v9, Lnu/e;->a:Lgu/e;

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lqt/l;->z3(JJJJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static y6(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-static {p0, v0}, Lqt/l;->z6(Lqt/q;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static y8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/j;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "T6:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/j;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source5 is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source6 is null"

    invoke-static {p5, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p6, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p6, Le6/g;

    const/16 v1, 0xa

    invoke-direct {p6, v1}, Le6/g;-><init>(I)V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/4 v2, 0x6

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    const/4 p0, 0x5

    aput-object p5, v2, p0

    invoke-static {p6, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static varargs z0([Lqt/q;)Lqt/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ldu/s;

    invoke-static {p0}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    sget-object v1, Lvt/f;->a:Lr6/t;

    invoke-static {}, Lqt/l;->V()I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Ldu/s;-><init>(Lqt/q;Ltt/n;II)V

    return-object v0
.end method

.method public static z3(JJJJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    if-nez v6, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v9, v10}, Lqt/l;->F1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    add-long/2addr v0, p0

    cmp-long v6, p0, v4

    if-lez v6, :cond_2

    cmp-long v6, v0, v4

    if-ltz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v6, "unit is null"

    invoke-static {v9, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "scheduler is null"

    invoke-static {v10, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-wide v6, v0

    new-instance v0, Ldu/w3;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v11, p6

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v13, v6

    move-wide v7, v3

    move-wide v3, v13

    move-wide v5, v1

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, Ldu/w3;-><init>(JJJJLjava/util/concurrent/TimeUnit;Lqt/v;)V

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "count >= 0 required but it was "

    invoke-static {v0, v1, v3}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static z6(Lqt/q;I)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sources is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/n4;

    sget-object v1, Lvt/f;->a:Lr6/t;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Ldu/n4;-><init>(Lqt/q;Ltt/n;IZ)V

    return-object v0
.end method

.method public static z8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/i;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/i;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "source1 is null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source2 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source3 is null"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source4 is null"

    invoke-static {p3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "source5 is null"

    invoke-static {p4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zipper is null"

    invoke-static {p5, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p5, Ldp/a;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    const/4 v2, 0x5

    new-array v2, v2, [Lqt/q;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    const/4 p0, 0x4

    aput-object p4, v2, p0

    invoke-static {p5, v0, v1, v2}, Lqt/l;->F8(Ltt/n;ZI[Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lqt/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lt6/y6;->f(Lqt/l;Lqt/s;)V

    return-void
.end method

.method public final A1(JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDropped is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/n1;

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Ldu/n1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A2(Ltt/n;Ltt/n;Ltt/p;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/w;-><init>(Lqt/l;Ltt/n;Ltt/n;Ltt/p;)V

    invoke-static {v0}, Lqt/l;->Y3(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final A3()Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/f;->g:Lr00/b;

    invoke-virtual {p0, v0}, Lqt/l;->d(Ltt/o;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final A4(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallbackSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final A7(Lqt/m;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/m;",
            ")TR;"
        }
    .end annotation

    const-string p0, "converter is null"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final B(Ltt/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")V"
        }
    .end annotation

    sget-object v0, Lvt/f;->e:Ls7/e;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-static {p0, p1, v0, v1}, Lt6/y6;->g(Lqt/l;Ltt/f;Ltt/f;Ltt/a;)V

    return-void
.end method

.method public final B1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "debounceIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final B2(Ltt/n;Ltt/n;Ltt/p;I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/p;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "onNextMapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onErrorMapper is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onCompleteSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/w;-><init>(Lqt/l;Ltt/n;Ltt/n;Ltt/p;)V

    invoke-static {v0, p4}, Lqt/l;->Z3(Lqt/q;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final B3(Lqt/q;Ltt/n;Ltt/n;Ltt/c;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/m3;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ldu/m3;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final B4(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvt/c;

    invoke-direct {v0, p1}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final B7(Lqt/a;)Lqt/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/a;",
            ")",
            "Lqt/f;"
        }
    .end annotation

    const-string v0, "strategy is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lau/d;

    invoke-direct {v0, p0}, Lau/d;-><init>(Lqt/l;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    sget p0, Lqt/f;->a:I

    const-string p1, "capacity"

    invoke-static {p0, p1}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance p1, Lau/f;

    invoke-direct {p1, v0, p0}, Lau/f;-><init>(Lau/d;I)V

    return-object p1

    :cond_0
    new-instance p0, Lau/j;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lau/j;-><init>(Lau/d;I)V

    return-object p0

    :cond_1
    new-instance p0, Lau/h;

    invoke-direct {p0, v0}, Lau/h;-><init>(Lau/d;)V

    return-object p0

    :cond_2
    new-instance p0, Lau/j;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lau/j;-><init>(Lau/d;I)V

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final C(Ltt/f;Ltt/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/f;",
            ")V"
        }
    .end annotation

    sget-object v0, Lvt/f;->c:Lp8/a;

    invoke-static {p0, p1, p2, v0}, Lt6/y6;->g(Lqt/l;Ltt/f;Ltt/f;Ltt/a;)V

    return-void
.end method

.method public final C1(Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->n6(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final C2(Ltt/n;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->D2(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final C4(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final C6(J)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Ldu/d5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/d5;-><init>(Lqt/q;JI)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final C7()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lyt/j;

    invoke-direct {v0}, Lyt/j;-><init>()V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public final D(Ltt/f;Ltt/f;Ltt/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/f;",
            "Ltt/a;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lt6/y6;->g(Lqt/l;Ltt/f;Ltt/f;Ltt/a;)V

    return-void
.end method

.method public final D2(Ltt/n;ZI)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final D4(Ljava/lang/Object;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvt/c;

    invoke-direct {v0, p1}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->C4(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final D6(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lqt/l;->u7(JLjava/util/concurrent/TimeUnit;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->O6(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final D7()Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lqt/l;->E7(I)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final E(I)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1}, Lqt/l;->F(II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final E1(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->G1(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final E2(Ltt/n;ZII)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZII)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lvt/f;->a(ILjava/lang/String;)V

    instance-of v0, p0, Llu/c;

    if-eqz v0, :cond_1

    check-cast p0, Llu/c;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcu/s;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ldu/k2;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ldu/k2;-><init>(Lqt/q;Ltt/n;ZII)V

    return-object v0
.end method

.method public final E4()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldu/f1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object v0
.end method

.method public final E5()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldu/f1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object v0
.end method

.method public final E6(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lqt/l;->v7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->O6(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final E7(I)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/o7;

    invoke-direct {v0, p0, p1}, Ldu/o7;-><init>(Lqt/l;I)V

    return-object v0
.end method

.method public final F(II)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->G(IILtt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final F1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->G1(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final F2(Ltt/n;)Lqt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/b;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqt/l;->G2(Ltt/n;Z)Lqt/b;

    move-result-object p0

    return-object p0
.end method

.method public final F4()Lju/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lju/a;"
        }
    .end annotation

    new-instance v0, Ldu/r4;

    invoke-direct {v0, p0}, Ldu/r4;-><init>(Lqt/l;)V

    return-object v0
.end method

.method public final F5()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lqt/l;->F4()Lju/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldu/b5;

    invoke-direct {v0, p0}, Ldu/b5;-><init>(Lju/a;)V

    return-object v0
.end method

.method public final F6(I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    new-instance p1, Ldu/f1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Ldu/f1;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object p1

    :cond_1
    new-instance v0, Ldu/m6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/m6;-><init>(Lqt/l;II)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F7(Ltt/p;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Ltt/p;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "collectionSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/o7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/o7;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final G(IILtt/p;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(II",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "skip"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/s;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/s;-><init>(Lqt/l;IILtt/p;)V

    return-object v0
.end method

.method public final G1(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/q1;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Ldu/q1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    return-object v1
.end method

.method public final G2(Ltt/n;Z)Lqt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            "Z)",
            "Lqt/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/q2;

    invoke-direct {v0, p0, p1, p2}, Ldu/q2;-><init>(Lqt/l;Ltt/n;Z)V

    return-object v0
.end method

.method public final G4(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final G5(Ljava/lang/Object;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/c4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final G6(JJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v6, Lnu/e;->c:Lgu/x;

    const/4 v7, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lqt/l;->I6(JJLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final G7(Ltt/n;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Liu/g;->a:Liu/g;

    new-instance v1, Lq00/b;

    invoke-direct {v1, p1}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lqt/l;->a0(Ltt/p;Ltt/b;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final G8(Ljava/lang/Iterable;Ltt/c;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TU;>;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "zipper is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/d3;

    invoke-direct {v0, p0, p1, p2}, Ldu/d3;-><init>(Lqt/l;Ljava/lang/Iterable;Ltt/c;)V

    return-object v0
.end method

.method public final H(ILtt/p;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(I",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p1, p2}, Lqt/l;->G(IILtt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final H1(JLjava/util/concurrent/TimeUnit;Z)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->G1(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final H2(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final H5()Lqt/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/h;"
        }
    .end annotation

    new-instance v0, Ldu/a4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldu/a4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final H6(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v7, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, Lqt/l;->I6(JJLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final H7(Ltt/n;Ltt/n;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Liu/g;->a:Liu/g;

    new-instance v1, Lvj/j3;

    invoke-direct {v1, p2, p1}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lqt/l;->a0(Ltt/p;Ltt/b;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final H8(Lqt/q;Ltt/c;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lqt/l;->C8(Lqt/q;Lqt/q;Ltt/c;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final I(JJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v6, Lnu/e;->a:Lgu/e;

    sget-object v7, Liu/a;->a:Liu/a;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lqt/l;->K(JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final I1(Lqt/q;Ltt/n;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->M1(Lqt/q;)Lqt/l;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqt/l;->J1(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final I2(Ltt/n;Ltt/c;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lgp/b;

    invoke-direct {v2, p1}, Lgp/b;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lqt/l;->z2(Ltt/n;Ltt/c;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final I5()Lqt/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    new-instance v0, Ldu/c4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final I6(JJLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "ZI)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    move/from16 v8, p8

    invoke-static {v8, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Ldu/z6;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Ldu/z6;-><init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;IZ)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    invoke-static {p1, p2, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I7(Ltt/n;Ltt/n;Ltt/p;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/p;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvj/j3;

    invoke-direct {v0, p2, p1}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v0}, Lqt/l;->a0(Ltt/p;Ltt/b;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final I8(Lqt/q;Ltt/c;Z)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/c;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lqt/l;->D8(Lqt/q;Lqt/q;Ltt/c;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final J(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v7, Liu/a;->a:Liu/a;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lqt/l;->K(JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final J1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemDelayIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lk4/c;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final J2(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqt/l;->K2(Ltt/n;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final J4(Ltt/c;)Lqt/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/c;",
            ")",
            "Lqt/h;"
        }
    .end annotation

    const-string v0, "reducer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/x4;

    invoke-direct {v0, p0, p1}, Ldu/x4;-><init>(Lqt/l;Ltt/c;)V

    return-object v0
.end method

.method public final J5()Ljava/util/concurrent/CompletionStage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final J6(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->c:Lgu/x;

    const/4 v5, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lqt/l;->M6(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final J7(Ltt/n;)Lqt/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/f;->a:Lr6/t;

    sget-object v1, Liu/g;->a:Liu/g;

    sget-object v2, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, v0, v1, v2}, Lqt/l;->M7(Ltt/n;Ltt/n;Ltt/p;Ltt/n;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final J8(Lqt/q;Ltt/c;ZI)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/c;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lqt/l;->E8(Lqt/q;Lqt/q;Ltt/c;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final K(JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;)Lqt/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/e0;

    const v10, 0x7fffffff

    const/4 v11, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v11}, Ldu/e0;-><init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;IZ)V

    return-object v1
.end method

.method public final K1(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->L1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final K2(Ltt/n;Z)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/n2;-><init>(Lqt/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final K4(Ljava/lang/Object;Ltt/c;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ltt/c;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "seed is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/y4;-><init>(Lqt/l;Ljava/lang/Object;Ltt/c;I)V

    return-object v0
.end method

.method public final K5(Ljava/lang/Object;)Ljava/util/concurrent/CompletionStage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v2, p1, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final K6(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lqt/l;->M6(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final K7(Ltt/n;Ltt/n;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Liu/g;->a:Liu/g;

    sget-object v1, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, p2, v0, v1}, Lqt/l;->M7(Ltt/n;Ltt/n;Ltt/p;Ltt/n;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final L(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->O(JLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final L1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lqt/l;->v7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->M1(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final L2(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqt/l;->M2(Ltt/n;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final L4(Ltt/p;Ltt/c;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/c;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reducer is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/y4;-><init>(Lqt/l;Ljava/lang/Object;Ltt/c;I)V

    return-object v0
.end method

.method public final L5(J)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldu/d5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/d5;-><init>(Lqt/q;JI)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 expected but it was "

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L6(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lqt/l;->M6(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final L7(Ltt/n;Ltt/n;Ltt/p;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/p;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->M7(Ltt/n;Ltt/n;Ltt/p;Ltt/n;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final M(JLjava/util/concurrent/TimeUnit;I)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->O(JLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final M1(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "subscriptionIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M2(Ltt/n;Z)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/n2;-><init>(Lqt/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final M3(Ljava/lang/Object;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/c4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M4()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lqt/l;->N4(J)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final M5(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lqt/l;->u7(JLjava/util/concurrent/TimeUnit;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->U5(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final M6(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "ZI)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v1, 0x7fffffffffffffffL

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lqt/l;->I6(JJLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final M7(Ltt/n;Ltt/n;Ltt/p;Ltt/n;)Lqt/w;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/p;",
            "Ltt/n;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mapSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionFactory is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lua/a;

    const/4 v2, 0x3

    const/4 v6, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lua/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p3, v1}, Lqt/l;->a0(Ltt/p;Ltt/b;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final N(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v6, Liu/a;->a:Liu/a;

    const/4 v7, 0x0

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lqt/l;->P(JLjava/util/concurrent/TimeUnit;Lqt/v;ILtt/p;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final N1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final N2(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lxt/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxt/e;-><init>(Lqt/l;Ltt/n;I)V

    return-object v0
.end method

.method public final N3()Lqt/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/h;"
        }
    .end annotation

    new-instance v0, Ldu/a4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldu/a4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final N4(J)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldu/d5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/d5;-><init>(Lqt/q;JI)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "times >= 0 required but it was "

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N5(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lqt/l;->v7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->U5(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final N6(JLjava/util/concurrent/TimeUnit;Z)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->c:Lgu/x;

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lqt/l;->M6(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final N7()Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/d;->a:Lvt/d;

    invoke-virtual {p0, v0}, Lqt/l;->P7(Ljava/util/Comparator;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final O(JLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "I)",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v6, Liu/a;->a:Liu/a;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lqt/l;->P(JLjava/util/concurrent/TimeUnit;Lqt/v;ILtt/p;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final O1()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->a:Lr6/t;

    sget-object v1, Lvt/b;->a:Lvt/b;

    invoke-virtual {p0, v0, v1}, Lqt/l;->Q1(Ltt/n;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final O2(Ltt/f;)Lrt/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->g6(Ltt/f;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final O3()Lqt/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    new-instance v0, Ldu/c4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final O4(Ltt/e;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/e;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Ldu/f1;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object p1
.end method

.method public final O5(I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldu/m6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/m6;-><init>(Lqt/l;II)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "count >= 0 required but it was "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O6(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/r6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldu/r6;-><init>(Lqt/l;Lqt/q;I)V

    return-object v0
.end method

.method public final O7(I)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/w;"
        }
    .end annotation

    sget-object v0, Lvt/d;->a:Lvt/d;

    invoke-virtual {p0, v0, p1}, Lqt/l;->Q7(Ljava/util/Comparator;I)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final P(JLjava/util/concurrent/TimeUnit;Lqt/v;ILtt/p;Z)Lqt/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U::",
            "Ljava/util/Collection<",
            "-TT;>;>(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "I",
            "Ltt/p;",
            "Z)",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move/from16 v10, p5

    invoke-static {v10, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/e0;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move-object v7, p3

    move/from16 v11, p7

    invoke-direct/range {v1 .. v11}, Ldu/e0;-><init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;IZ)V

    return-object v1
.end method

.method public final P1(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/b;->a:Lvt/b;

    invoke-virtual {p0, p1, v0}, Lqt/l;->Q1(Ltt/n;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final P2(Ltt/o;)Lrt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    sget-object v0, Lvt/f;->e:Ls7/e;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->R2(Ltt/o;Ltt/f;Ltt/a;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final P3()Ljava/util/concurrent/CompletionStage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final P4(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final P5(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->c:Lgu/x;

    const/4 v5, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lqt/l;->S5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final P6(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stopPredicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/l;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final P7(Ljava/util/Comparator;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqt/l;->D7()Lqt/w;

    move-result-object p0

    new-instance v0, Lt2/v;

    invoke-direct {v0, p1}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldu/c4;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0, v0}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final Q(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, v0}, Lqt/l;->U(Lqt/q;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lqt/l;->R0(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Q1(Ltt/n;Ltt/p;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collectionSupplier is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Q2(Ltt/o;Ltt/f;)Lrt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            "Ltt/f;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    sget-object v0, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->R2(Ltt/o;Ltt/f;Ltt/a;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final Q3(Ljava/lang/Object;)Ljava/util/concurrent/CompletionStage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final Q4()Lju/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lju/a;"
        }
    .end annotation

    sget-object v0, Ldu/r5;->e:Ltn/a0;

    invoke-static {p0, v0}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final Q5(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lqt/l;->S5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Q6(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/l;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final Q7(Ljava/util/Comparator;I)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lqt/l;->E7(I)Lqt/w;

    move-result-object p0

    new-instance p2, Lt2/v;

    invoke-direct {p2, p1}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldu/c4;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Ldu/c4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final R(Lqt/q;I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Lvt/a;

    invoke-direct {v0, p2}, Lvt/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lqt/l;->U(Lqt/q;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final R0(Ltt/n;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    instance-of v0, p0, Llu/c;

    if-eqz v0, :cond_1

    check-cast p0, Llu/c;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcu/s;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ldu/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/s;-><init>(Lqt/q;Ltt/n;II)V

    return-object v0
.end method

.method public final R1()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, v0}, Lqt/l;->T1(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final R2(Ltt/o;Ltt/f;Ltt/a;)Lrt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            "Ltt/f;",
            "Ltt/a;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/i;

    invoke-direct {v0, p1, p2, p3}, Lyt/i;-><init>(Ltt/o;Ltt/f;Ltt/a;)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0
.end method

.method public final R3(Lqt/p;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/p;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "lifter is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Ldu/f1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object p1
.end method

.method public final R4(I)Lju/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    sget-object p1, Ldu/r5;->e:Ltn/a0;

    invoke-static {p0, p1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbo/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbo/f;-><init>(IZ)V

    invoke-static {p0, v0}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final R5(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lqt/l;->S5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final R6()Lku/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lku/e;"
        }
    .end annotation

    new-instance v0, Lku/e;

    invoke-direct {v0}, Lku/e;-><init>()V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0
.end method

.method public final S(Lqt/q;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v0, Liu/a;->a:Liu/a;

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->T(Lqt/q;Ltt/n;Ltt/p;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final S0(Ltt/n;ILqt/v;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/x0;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ldu/x0;-><init>(Lqt/l;Ltt/n;IILqt/v;)V

    return-object v1
.end method

.method public final S1(Ltt/d;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z;

    sget-object v1, Lvt/f;->a:Lr6/t;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final S3(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final S4(IJLjava/util/concurrent/TimeUnit;)Lju/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lju/a;"
        }
    .end annotation

    sget-object v5, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->T4(IJLjava/util/concurrent/TimeUnit;Lqt/v;)Lju/a;

    move-result-object p0

    return-object p0
.end method

.method public final S5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "ZI)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p6, v0}, Lvt/f;->a(ILjava/lang/String;)V

    shl-int/lit8 v2, p6, 0x1

    new-instance v1, Ldu/o6;

    move-object v6, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Ldu/o6;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/l;Lqt/v;Z)V

    return-object v1
.end method

.method public final S6(Z)Lku/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lku/e;"
        }
    .end annotation

    new-instance v0, Lku/e;

    invoke-direct {v0}, Lku/e;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lku/e;->c()V

    :cond_0
    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0
.end method

.method public final S7(Lqt/v;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/t6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/t6;-><init>(Lqt/l;Lqt/v;I)V

    return-object v0
.end method

.method public final T(Lqt/q;Ltt/n;Ltt/p;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TOpening:",
            "Ljava/lang/Object;",
            "TClosing:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lqt/q;",
            "Ltt/n;",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/w;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ldu/w;-><init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final T0(Ltt/n;)Lqt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/b;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lqt/l;->U0(Ltt/n;I)Lqt/b;

    move-result-object p0

    return-object p0
.end method

.method public final T1(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z;

    sget-object v1, Lvt/f;->i:Ltn/a0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final T3(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lxt/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxt/e;-><init>(Lqt/l;Ltt/n;I)V

    return-object v0
.end method

.method public final T4(IJLjava/util/concurrent/TimeUnit;Lqt/v;)Lju/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lah/b;

    const/4 v7, 0x0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lah/b;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    invoke-static {p0, v1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final T5(JLjava/util/concurrent/TimeUnit;Z)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->c:Lgu/x;

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lqt/l;->S5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final T6(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->U6(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final U(Lqt/q;Ltt/p;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            "U::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lqt/q;",
            "Ltt/p;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSupplier is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final U0(Ltt/n;I)Lqt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            "I)",
            "Lqt/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "capacityHint"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Lcu/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Lcu/d;-><init>(Lqt/l;Ltt/n;II)V

    return-object v0
.end method

.method public final U1(Ltt/f;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/y1;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final U3()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "Lqt/k;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldu/f1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object v0
.end method

.method public final U4(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lju/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lah/b;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lah/b;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    invoke-static {p0, v1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final U5(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/r6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/r6;-><init>(Lqt/l;Lqt/q;I)V

    return-object v0
.end method

.method public final U6(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/n1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Ldu/n1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final V0(Ltt/n;)Lqt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/b;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->X0(Ltt/n;ZI)Lqt/b;

    move-result-object p0

    return-object p0
.end method

.method public final V1(Ltt/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onAfterTerminate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lvt/f;->d:Lqo/b;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v0, v1, p1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final V4(IZ)Lju/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "bufferSize"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    sget-object p1, Ldu/r5;->e:Ltn/a0;

    invoke-static {p0, p1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbo/f;

    invoke-direct {v0, p1, p2}, Lbo/f;-><init>(IZ)V

    invoke-static {p0, v0}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final V5(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final V6(JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDropped is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/n1;

    const/4 v8, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Ldu/n1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final V7(J)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lqt/l;->X7(JJI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final W()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lqt/l;->X(I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final W0(Ltt/n;Z)Lqt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            "Z)",
            "Lqt/b;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->X0(Ltt/n;ZI)Lqt/b;

    move-result-object p0

    return-object p0
.end method

.method public final W1(Ltt/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/y1;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final W4(JLjava/util/concurrent/TimeUnit;)Lju/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lju/a;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->X4(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lju/a;

    move-result-object p0

    return-object p0
.end method

.method public final W5()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lqt/l;->D7()Lqt/w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwt/c;

    if-eqz v0, :cond_0

    check-cast p0, Lwt/c;

    invoke-interface {p0}, Lwt/c;->a()Lqt/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lbu/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    sget-object v0, Lvt/d;->a:Lvt/d;

    new-instance v1, Lt2/v;

    invoke-direct {v1, v0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, v0}, Lqt/l;->H2(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final W6(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lqt/l;->q5(JLjava/util/concurrent/TimeUnit;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final W7(JJ)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->X7(JJI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final X(I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/h0;

    invoke-direct {v0, p0, p1}, Ldu/h0;-><init>(Lqt/l;I)V

    return-object v0
.end method

.method public final X0(Ltt/n;ZI)Lqt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            "ZI)",
            "Lqt/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Lcu/d;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lcu/d;-><init>(Lqt/l;Ltt/n;II)V

    return-object v0
.end method

.method public final X1(Ltt/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->d:Lqo/b;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v0, p1, v1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final X4(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lju/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lah/b;

    const v2, 0x7fffffff

    const/4 v7, 0x0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lah/b;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    invoke-static {p0, v1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final X5(Ljava/util/Comparator;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "comparator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lqt/l;->D7()Lqt/w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwt/c;

    if-eqz v0, :cond_0

    check-cast p0, Lwt/c;

    invoke-interface {p0}, Lwt/c;->a()Lqt/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lbu/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    new-instance v0, Lt2/v;

    invoke-direct {v0, p1}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    sget-object p1, Lvt/f;->a:Lr6/t;

    invoke-virtual {p0, p1}, Lqt/l;->H2(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final X6(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lqt/l;->r5(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final X7(JJI)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "count"

    invoke-static {p1, p2, v0}, Lvt/f;->b(JLjava/lang/String;)V

    const-string v0, "skip"

    invoke-static {p3, p4, v0}, Lvt/f;->b(JLjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p5, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/u7;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Ldu/u7;-><init>(Lqt/l;JJI)V

    return-object v1
.end method

.method public final Y(Ljava/lang/Class;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lse/h;

    invoke-direct {v0, p1}, Lse/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->Z0(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Y1(Ltt/a;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->d:Lqo/b;

    invoke-virtual {p0, v0, p1}, Lqt/l;->d2(Ltt/f;Ltt/a;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Y4(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lju/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lju/a;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lah/b;

    const v2, 0x7fffffff

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lah/b;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    invoke-static {p0, v1}, Ldu/r5;->M8(Lqt/l;Ldu/i5;)Ldu/r5;

    move-result-object p0

    return-object p0
.end method

.method public final Y5(Lqt/d;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lqt/b;

    if-eqz v0, :cond_0

    check-cast p1, Lqt/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lzt/a;

    invoke-direct {v0, p1}, Lzt/a;-><init>(Lqt/d;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lwt/c;

    if-eqz v0, :cond_1

    check-cast p1, Lwt/c;

    invoke-interface {p1}, Lwt/c;->a()Lqt/l;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Lbu/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_1
    invoke-static {p1, p0}, Lqt/l;->w0(Lqt/q;Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Y6(JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lqt/l;->t5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Y7(JJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v6, Lnu/e;->a:Lgu/e;

    invoke-static {}, Lqt/l;->V()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lqt/l;->a8(JJLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/util/stream/Collector;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Collector<",
            "-TT;TA;TR;>;)",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "collector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/o7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/o7;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Z0(Ltt/n;ZI)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    instance-of v0, p0, Llu/c;

    if-eqz v0, :cond_1

    check-cast p0, Llu/c;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcu/s;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ldu/s;

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    invoke-direct {v0, p0, p1, p3, p2}, Ldu/s;-><init>(Lqt/q;Ltt/n;II)V

    return-object v0
.end method

.method public final Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;
    .locals 8

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/m3;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ldu/m3;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final Z4(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/q3;

    invoke-direct {v0, p0}, Ldu/q3;-><init>(Lqt/l;)V

    new-instance p0, Lcu/s;

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Z5(Lqt/j;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/j;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lqt/h;

    if-eqz v0, :cond_0

    check-cast p1, Lqt/h;

    goto :goto_0

    :cond_0
    new-instance v0, Ldu/a4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ldu/a4;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lwt/c;

    if-eqz v0, :cond_1

    check-cast p1, Lwt/c;

    invoke-interface {p1}, Lwt/c;->a()Lqt/l;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Lbu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_1
    invoke-static {p1, p0}, Lqt/l;->w0(Lqt/q;Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Z6(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->b7(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final Z7(JJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, Lqt/l;->a8(JJLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ltt/p;Ltt/b;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/b;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "initialItemSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "collector is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/j0;

    invoke-direct {v0, p0, p1, p2}, Ldu/j0;-><init>(Lqt/l;Ltt/p;Ltt/b;)V

    return-object v0
.end method

.method public final a1(Ltt/n;ZILqt/v;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/x0;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v4, p3

    move-object v6, p4

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Ldu/x0;-><init>(Lqt/l;Ltt/n;IILqt/v;)V

    return-object v1
.end method

.method public final a2(Lqt/s;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ln/l;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llq/b;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Llq/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lk4/d;

    invoke-direct {v2, p1}, Lk4/d;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v1, v2, p1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final a5(Ltt/n;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/o3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldu/o3;-><init>(Lqt/l;IZ)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a6(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final a7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->b7(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final a8(JJLjava/util/concurrent/TimeUnit;Lqt/v;I)Lqt/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "I)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "timespan"

    invoke-static {p1, p2, v0}, Lvt/f;->b(JLjava/lang/String;)V

    const-string v0, "timeskip"

    move-wide/from16 v5, p3

    invoke-static {v5, v6, v0}, Lvt/f;->b(JLjava/lang/String;)V

    const-string v0, "bufferSize"

    move/from16 v11, p7

    invoke-static {v11, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "scheduler is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/j8;

    const-wide v9, 0x7fffffffffffffffL

    const/4 v12, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v12}, Ldu/j8;-><init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;JIZ)V

    return-object v1
.end method

.method public final b(Lqt/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lqt/l;->k6(Lqt/s;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b0(Ljava/lang/Object;Ltt/b;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(TU;",
            "Ltt/b;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "initialItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvt/c;

    invoke-direct {v0, p1}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lqt/l;->a0(Ltt/p;Ltt/b;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->c1(Ltt/n;II)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final b2(Ltt/f;)Lqt/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onNotification is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lse/d;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ldu/r3;

    invoke-direct {v1, p1}, Ldu/r3;-><init>(Ltt/f;)V

    new-instance v2, Lvc/n;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v1, v2, p1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final b5(Ltt/n;IJLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    sget-object v6, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lqt/l;->c5(Ltt/n;IJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final b6(Lqt/y;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/y;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lqt/w;

    if-eqz v0, :cond_0

    check-cast p1, Lqt/w;

    goto :goto_0

    :cond_0
    new-instance v0, Leu/a;

    invoke-direct {v0, p1}, Leu/a;-><init>(Lqt/y;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lwt/c;

    if-eqz v0, :cond_1

    check-cast p1, Lwt/c;

    invoke-interface {p1}, Lwt/c;->a()Lqt/l;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v0, Lbu/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lbu/b;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_1
    invoke-static {p1, p0}, Lqt/l;->w0(Lqt/q;Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final b7(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/a6;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, Ldu/a6;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V

    return-object v1
.end method

.method public final b8(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lqt/l;->g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Ltt/n;II)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "II)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/s0;

    const/4 v4, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Ldu/s0;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final c2(Ltt/f;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->d:Lqo/b;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, p1, v1, v1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final c5(Ltt/n;IJLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "unit is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/p3;

    const/4 v8, 0x0

    move-object v6, p0

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Ldu/p3;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/l;Lqt/v;Z)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v1, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final varargs c6([Ljava/lang/Object;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p1}, Lqt/l;->T2([Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final c7(JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDropped is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/a6;

    const/4 v9, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, Ldu/a6;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V

    return-object v1
.end method

.method public final c8(JLjava/util/concurrent/TimeUnit;J)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "J)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lqt/l;->g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ltt/o;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/n;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final d1(Ltt/n;Z)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const v0, 0x7fffffff

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lqt/l;->e1(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final d2(Ltt/f;Ltt/a;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDispose is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final d5(Ltt/n;IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "unit is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/p3;

    move-object v6, p0

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Ldu/p3;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/l;Lqt/v;Z)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v1, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d6(Ljava/lang/Object;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final d7(JLjava/util/concurrent/TimeUnit;Z)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->b7(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final d8(JLjava/util/concurrent/TimeUnit;JZ)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "JZ)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v5, p4

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lqt/l;->g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final e1(Ltt/n;ZII)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZII)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "maxConcurrency"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/s0;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Ldu/s0;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final e2(Ltt/f;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->d:Lqo/b;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, v0, v1, v1}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final e5(Ltt/n;IZ)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "IZ)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/o3;

    invoke-direct {v0, p0, p2, p3}, Ldu/o3;-><init>(Lqt/l;IZ)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e6(Ljava/lang/Iterable;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lqt/l;->Z2(Ljava/lang/Iterable;)Lqt/l;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lqt/l;->z0([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final e7(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lqt/l;->y1(JLjava/util/concurrent/TimeUnit;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final e8(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lqt/l;->g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final f1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final f2(Ltt/f;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, v0}, Lqt/l;->d2(Ltt/f;Ltt/a;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final f5(Ltt/n;JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    sget-object v5, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->g5(Ltt/n;JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final f6()Lrt/b;
    .locals 3

    sget-object v0, Lvt/f;->d:Lqo/b;

    sget-object v1, Lvt/f;->e:Ls7/e;

    sget-object v2, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v1, v2}, Lqt/l;->i6(Ltt/f;Ltt/f;Ltt/a;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final f7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lqt/l;->z1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final f8(JLjava/util/concurrent/TimeUnit;Lqt/v;J)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "J)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lqt/l;->g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lqt/l;->h1(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final g2(Ltt/a;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/a;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "onTerminate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lvt/f;->d:Lqo/b;

    new-instance v1, Lq00/b;

    invoke-direct {v1, p1}, Lq00/b;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, v0, v1, p1, v2}, Lqt/l;->Z1(Ltt/f;Ltt/f;Ltt/a;Ltt/a;)Ldu/m3;

    move-result-object p0

    return-object p0
.end method

.method public final g5(Ltt/n;JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/s3;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Ldu/s3;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v1, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g6(Ltt/f;)Lrt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    sget-object v0, Lvt/f;->e:Ls7/e;

    sget-object v1, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->i6(Ltt/f;Ltt/f;Ltt/a;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final g7(JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lqt/l;->A1(JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final g8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZ)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "JZ)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lqt/l;->h8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final h1(Ltt/n;I)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Lcu/g;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcu/g;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final h2(J)Lqt/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/h;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Ldu/e2;

    invoke-direct {v0, p0, p1, p2}, Ldu/e2;-><init>(Lqt/l;J)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index >= 0 required but it was "

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h5(Ltt/n;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "selector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/s3;

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Ldu/s3;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    new-instance p0, Lcu/s;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v1, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h6(Ltt/f;Ltt/f;)Lrt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/f;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    sget-object v0, Lvt/f;->c:Lp8/a;

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->i6(Ltt/f;Ltt/f;Ltt/a;)Lrt/b;

    move-result-object p0

    return-object p0
.end method

.method public final h7()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, v0, v1}, Lqt/l;->j7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final h8(JLjava/util/concurrent/TimeUnit;Lqt/v;JZI)Lqt/l;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "JZI)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "bufferSize"

    move/from16 v11, p8

    invoke-static {v11, v0}, Lvt/f;->a(ILjava/lang/String;)V

    const-string v0, "scheduler is null"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "unit is null"

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "count"

    move-wide/from16 v9, p5

    invoke-static {v9, v10, v0}, Lvt/f;->b(JLjava/lang/String;)V

    new-instance v1, Ldu/j8;

    move-wide v5, p1

    move-object v2, p0

    move-wide v3, p1

    move/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Ldu/j8;-><init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;JIZ)V

    return-object v1
.end method

.method public final i(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lqt/l;->h([Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->k1(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final i2(JLjava/lang/Object;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)",
            "Lqt/w;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "defaultItem is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/g2;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/g2;-><init>(Lqt/l;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, "index >= 0 required but it was "

    invoke-static {p1, p2, p3}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i5()Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->f:Ltn/v;

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lqt/l;->k5(JLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final i6(Ltt/f;Ltt/f;Ltt/a;)Lrt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/f;",
            "Ltt/a;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/l;

    invoke-direct {v0, p1, p2, p3}, Lyt/l;-><init>(Ltt/f;Ltt/f;Ltt/a;)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0
.end method

.method public final i7(Ljava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, v0}, Lqt/l;->j7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final i8(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqt/l;->j8(Lqt/q;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ltt/o;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/n;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final j1(Ltt/n;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->k1(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final j2(J)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/w;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Ldu/g2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/g2;-><init>(Lqt/l;JLjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index >= 0 required but it was "

    invoke-static {p1, p2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j5(J)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->f:Ltn/v;

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->k5(JLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final j6(Ltt/f;Ltt/f;Ltt/a;Lrt/c;)Lrt/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "Ltt/f;",
            "Ltt/a;",
            "Lrt/c;",
            ")",
            "Lrt/b;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "container is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/h;

    invoke-direct {v0, p1, p2, p3, p4}, Lyt/h;-><init>(Ltt/f;Ltt/f;Ltt/a;Lrt/c;)V

    invoke-interface {p4, v0}, Lrt/c;->b(Lrt/b;)Z

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-object v0
.end method

.method public final j7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/z;

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final j8(Lqt/q;I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "I)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "boundaryIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/x7;

    invoke-direct {v0, p0, p1, p2}, Ldu/x7;-><init>(Lqt/l;Lqt/q;I)V

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lyt/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyt/d;-><init>(II)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    invoke-virtual {v0}, Lyt/d;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final k1(Ltt/n;ZI)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Lcu/g;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcu/g;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final k5(JLtt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-string v0, "predicate is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/u5;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/u5;-><init>(Lqt/l;JLtt/o;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p3, "times >= 0 required but it was "

    invoke-static {p1, p2, p3}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract k6(Lqt/s;)V
.end method

.method public final k7(Lqt/v;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lqt/l;->j7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final k8(Lqt/q;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->l8(Lqt/q;Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyt/d;-><init>(II)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    invoke-virtual {v0}, Lyt/d;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final l1(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lqt/l;->m1(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final l5(Ltt/d;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldu/y1;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final l6(Lqt/v;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/t6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/t6;-><init>(Lqt/l;Lqt/v;I)V

    return-object v0
.end method

.method public final l7(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->t7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Ldu/n1;

    move-result-object p0

    return-object p0
.end method

.method public final l8(Lqt/q;Ltt/n;I)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "Lqt/l<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "openingIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "closingIndicator is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/c8;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/c8;-><init>(Lqt/l;Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final m(Ltt/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqt/l;->n(Ltt/f;I)V

    return-void
.end method

.method public final m1(Ltt/n;I)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Lcu/g;

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcu/g;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final m3(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "Ldu/f3;",
            ">;"
        }
    .end annotation

    sget-object v0, Lvt/f;->a:Lr6/t;

    const/4 v1, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lqt/l;->p3(Ltt/n;Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final m5(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lqt/l;->k5(JLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final m6(Lqt/s;)Lqt/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lqt/s;",
            ">(TE;)TE;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->b(Lqt/s;)V

    return-object p1
.end method

.method public final m7(JLjava/util/concurrent/TimeUnit;Lqt/q;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v5, Lnu/e;->a:Lgu/e;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lqt/l;->t7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Ldu/n1;

    move-result-object p0

    return-object p0
.end method

.method public final m8(Ljava/lang/Iterable;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lqt/q;",
            ">;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w;

    invoke-direct {v0, p0, p1, p2}, Ldu/w;-><init>(Lqt/l;Ljava/lang/Iterable;Ltt/n;)V

    return-object v0
.end method

.method public final n(Ltt/f;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/f;",
            "I)V"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lqt/l;->p(I)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    check-cast p0, Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-static {p1}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public final n1(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->p1(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final n2(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final n3(Ltt/n;Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "Ldu/f3;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lqt/l;->p3(Ltt/n;Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final n5(Ltt/e;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/e;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "stop is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lo8/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, p1}, Lqt/l;->k5(JLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final n6(Lqt/q;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/r6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/r6;-><init>(Lqt/l;Lqt/q;I)V

    return-object v0
.end method

.method public final n7(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->t7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Ldu/n1;

    move-result-object p0

    return-object p0
.end method

.method public final n8(Lqt/q;Lqt/q;Lqt/q;Lqt/q;Ltt/i;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/i;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source4 is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p5, Ldp/a;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    invoke-virtual {p0, v0, p5}, Lqt/l;->r8([Lqt/q;Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, v0}, Lqt/l;->p(I)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public final o1(Ltt/n;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->p1(Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final o2(Ljava/lang/Object;)Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lqt/w;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lqt/l;->i2(JLjava/lang/Object;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final o3(Ltt/n;Ltt/n;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "Ldu/f3;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->p3(Ltt/n;Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final o5(Ltt/n;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "handler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/k1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v0
.end method

.method public final o6(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqt/l;->p6(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final o7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p5}, Lqt/l;->t7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Ldu/n1;

    move-result-object p0

    return-object p0
.end method

.method public final o8(Lqt/q;Lqt/q;Lqt/q;Ltt/h;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/h;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source3 is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p4, Lx2/a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-virtual {p0, v0, p4}, Lqt/l;->r8([Lqt/q;Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/c;

    invoke-direct {v0, p0, p1}, Ldu/c;-><init>(Lqt/l;I)V

    return-object v0
.end method

.method public final p1(Ltt/n;ZI)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Lcu/g;

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcu/g;-><init>(Lqt/l;Ltt/n;III)V

    return-object v1
.end method

.method public final p2()Lqt/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/h;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lqt/l;->h2(J)Lqt/h;

    move-result-object p0

    return-object p0
.end method

.method public final p3(Ltt/n;Ltt/n;ZI)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/n;",
            "ZI)",
            "Lqt/l<",
            "Ldu/f3;",
            ">;"
        }
    .end annotation

    const-string v0, "keySelector is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "valueSelector is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p4, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v1, Ldu/h3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Ldu/h3;-><init>(Lqt/l;Ltt/n;Ltt/n;IZ)V

    return-object v1
.end method

.method public final p4(Lqt/d;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/z0;-><init>(Lqt/l;Lqt/d;I)V

    return-object v0
.end method

.method public final p5(Lqt/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lku/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lqt/l;->b(Lqt/s;)V

    return-void

    :cond_0
    new-instance v0, Lku/b;

    invoke-direct {v0, p1}, Lku/b;-><init>(Lqt/s;)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-void
.end method

.method public final p6(Ltt/n;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    instance-of v0, p0, Llu/c;

    if-eqz v0, :cond_1

    check-cast p0, Llu/c;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcu/s;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ldu/n4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/n4;-><init>(Lqt/q;Ltt/n;IZ)V

    return-object v0
.end method

.method public final p7(Lqt/q;Ltt/n;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/w;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldu/w;-><init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final p8(Lqt/q;Lqt/q;Ltt/g;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Lqt/q;",
            "Ltt/g;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "source2 is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p3, Ltn/t0;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Ltn/t0;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lqt/q;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, v0, p3}, Lqt/l;->r8([Lqt/q;Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lyt/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyt/d;-><init>(II)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    invoke-virtual {v0}, Lyt/d;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final q1(Ltt/n;)Lqt/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->N2(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final q2()Lqt/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lqt/l;->j2(J)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final q3(Ltt/n;Z)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Z)",
            "Lqt/l<",
            "Ldu/f3;",
            ">;"
        }
    .end annotation

    sget-object v0, Lvt/f;->a:Lr6/t;

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lqt/l;->p3(Ltt/n;Ltt/n;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final q4(Lqt/j;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/j;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/b1;-><init>(Lqt/l;Lqt/j;I)V

    return-object v0
.end method

.method public final q5(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->r5(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final q6(Ltt/n;)Lqt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcu/l;-><init>(Lqt/l;Ltt/n;Z)V

    return-object v0
.end method

.method public final q7(Lqt/q;Ltt/n;Lqt/q;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "firstTimeoutIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "fallback is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/w;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ldu/w;-><init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final q8(Lqt/q;Ltt/c;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/z;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lyt/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyt/d;-><init>(II)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    invoke-virtual {v0}, Lyt/d;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final r1(Lqt/d;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/d;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/z0;-><init>(Lqt/l;Lqt/d;I)V

    return-object v0
.end method

.method public final r2()Ljava/util/concurrent/CompletionStage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final r3(Lqt/q;Ltt/n;Ltt/n;Ltt/c;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TRight:",
            "Ljava/lang/Object;",
            "T",
            "LeftEnd:Ljava/lang/Object;",
            "TRightEnd:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Ltt/n;",
            "Ltt/n;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "leftEnd is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rightEnd is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resultSelector is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/m3;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ldu/m3;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final r4(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lqt/l;->a4(Lqt/q;Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final r5(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/a6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Ldu/a6;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V

    return-object v1
.end method

.method public final r6(Ltt/n;)Lqt/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/n;",
            ")",
            "Lqt/b;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcu/l;-><init>(Lqt/l;Ltt/n;Z)V

    return-object v0
.end method

.method public final r7(Ltt/n;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/w;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v5, v3

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ldu/w;-><init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final r8([Lqt/q;Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">([",
            "Lqt/q;",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "others is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/w;

    invoke-direct {v0, p0, p1, p2}, Ldu/w;-><init>(Lqt/l;[Lqt/q;Ltt/n;)V

    return-object v0
.end method

.method public final s()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldu/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldu/e;-><init>(Lqt/l;I)V

    return-object v0
.end method

.method public final s0(Lqt/r;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/r;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/r;

    invoke-interface {p1, p0}, Lqt/r;->apply(Lqt/l;)Lqt/q;

    move-result-object p0

    invoke-static {p0}, Lqt/l;->s8(Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final s1(Lqt/j;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/j;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/b1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/b1;-><init>(Lqt/l;Lqt/j;I)V

    return-object v0
.end method

.method public final s2(Ljava/lang/Object;)Ljava/util/concurrent/CompletionStage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/concurrent/CompletionStage<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxt/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lxt/c;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Lqt/l;->m6(Lqt/s;)Lqt/s;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    return-object p0
.end method

.method public final s3()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldu/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object v0
.end method

.method public final s4(Lqt/y;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/y;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ldu/d1;-><init>(Lqt/l;Lqt/y;I)V

    return-object v0
.end method

.method public final s5(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/a6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, Ldu/a6;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V

    return-object v1
.end method

.method public final s6(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lqt/l;->t6(Ltt/n;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final s7(Ltt/n;Lqt/q;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "fallback is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "itemTimeoutIndicator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/w;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ldu/w;-><init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initialItem is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/h;

    invoke-direct {v0, p0, p1}, Ldu/h;-><init>(Lqt/l;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t1(Lqt/q;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lqt/l;->w0(Lqt/q;Lqt/q;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final t2(Ltt/n;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lqt/l;->C2(Ltt/n;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final t3()Lqt/b;
    .locals 1

    new-instance v0, Ldu/n3;

    invoke-direct {v0, p0}, Ldu/n3;-><init>(Lqt/l;)V

    return-object v0
.end method

.method public final t5(JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;)Lqt/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            "Z",
            "Ltt/f;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onDropped is null"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/a6;

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, Ldu/a6;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V

    return-object v1
.end method

.method public final t6(Ltt/n;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p2, v0}, Lvt/f;->a(ILjava/lang/String;)V

    instance-of v0, p0, Llu/c;

    if-eqz v0, :cond_1

    check-cast p0, Llu/c;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lqt/l;->k2()Lqt/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lcu/s;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p1}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance v0, Ldu/n4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/n4;-><init>(Lqt/q;Ltt/n;IZ)V

    return-object v0
.end method

.method public final t7(JLjava/util/concurrent/TimeUnit;Lqt/v;Lqt/q;)Ldu/n1;
    .locals 9

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/n1;

    const/4 v8, 0x2

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Ldu/n1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final u()Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldu/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldu/e;-><init>(Lqt/l;I)V

    return-object v0
.end method

.method public final u1(Lqt/y;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/y;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "other is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldu/d1;-><init>(Lqt/l;Lqt/y;I)V

    return-object v0
.end method

.method public final u2(Ltt/n;I)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final u4(Lqt/v;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lqt/l;->w4(Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final u5(JLjava/util/concurrent/TimeUnit;Z)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v4, Lnu/e;->a:Lgu/e;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->s5(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final u6(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcu/o;-><init>(Lqt/l;Ltt/n;ZI)V

    return-object v0
.end method

.method public final v()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lqt/l;->H5()Lqt/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyt/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v0}, Lqt/h;->b(Lqt/i;)V

    invoke-virtual {v0}, Lyt/e;->c()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final v1(Ljava/lang/Object;)Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lqt/w;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lq50/f;

    invoke-direct {v0, p1}, Lq50/f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->j(Ltt/o;)Lqt/w;

    move-result-object p0

    return-object p0
.end method

.method public final v2(Ltt/n;Ltt/c;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v4

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lqt/l;->z2(Ltt/n;Ltt/c;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final v4(Lqt/v;Z)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lqt/l;->w4(Lqt/v;ZI)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final v5(Lqt/q;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Ldu/n2;-><init>(Lqt/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final v6(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcu/o;-><init>(Lqt/l;Ltt/n;ZI)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->G5(Ljava/lang/Object;)Lqt/w;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyt/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, p1}, Lqt/w;->b(Lqt/x;)V

    invoke-virtual {p1}, Lyt/e;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w1()Lqt/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/w;"
        }
    .end annotation

    new-instance v0, Ldu/g1;

    invoke-direct {v0, p0}, Ldu/g1;-><init>(Lqt/l;)V

    return-object v0
.end method

.method public final w2(Ltt/n;Ltt/c;I)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            "I)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->z2(Ltt/n;Ltt/c;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final w4(Lqt/v;ZI)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            "ZI)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lvt/f;->a(ILjava/lang/String;)V

    new-instance v0, Ldu/n4;

    invoke-direct {v0, p0, p1, p2, p3}, Ldu/n4;-><init>(Lqt/l;Lqt/v;ZI)V

    return-object v0
.end method

.method public final w5(Lqt/q;Z)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/q;",
            "Z)",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "sampler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/n2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Ldu/n2;-><init>(Lqt/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final w6(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lcu/o;-><init>(Lqt/l;Ltt/n;ZI)V

    return-object v0
.end method

.method public final w7()Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, v0, v1}, Lqt/l;->y7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/util/stream/Stream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-virtual {p0, v0}, Lqt/l;->y(I)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final x2(Ltt/n;Ltt/c;Z)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            "Z)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v4

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lqt/l;->z2(Ltt/n;Ltt/c;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final x4(Ljava/lang/Class;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;)",
            "Lqt/l<",
            "TU;>;"
        }
    .end annotation

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Luz/c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Luz/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lqt/l;->n2(Ltt/o;)Lqt/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqt/l;->Y(Ljava/lang/Class;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final x5(Ljava/lang/Object;Ltt/c;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "initialValue is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvt/c;

    invoke-direct {v0, p1}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lqt/l;->z5(Ltt/p;Ltt/c;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final x6(Ltt/n;)Lqt/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lcu/o;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lcu/o;-><init>(Lqt/l;Ltt/n;ZI)V

    return-object v0
.end method

.method public final x7(Ljava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, v0}, Lqt/l;->y7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)Ljava/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/stream/Stream<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lqt/l;->p(I)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object p1

    check-cast p0, Lrt/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnc/c;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/BaseStream;->onClose(Ljava/lang/Runnable;)Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    return-object p0
.end method

.method public final y1(JLjava/util/concurrent/TimeUnit;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lnu/e;->a:Lgu/e;

    invoke-virtual {p0, p1, p2, p3, v0}, Lqt/l;->z1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final y2(Ltt/n;Ltt/c;ZI)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            "ZI)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lqt/l;->V()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lqt/l;->z2(Ltt/n;Ltt/c;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final y4()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lvt/f;->f:Ltn/v;

    invoke-virtual {p0, v0}, Lqt/l;->z4(Ltt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final y5(Ltt/c;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "accumulator is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/y1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldu/y1;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final y7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lkotlinx/coroutines/flow/f1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p2}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 6

    new-instance v0, Liu/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lyt/l;

    sget-object v2, Lvt/f;->d:Lqo/b;

    invoke-direct {v1, v2, v0, v0}, Lyt/l;-><init>(Ltt/f;Ltt/f;Ltt/a;)V

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, v0, Liu/c;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Interrupted while waiting for subscription to complete."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final z1(JLjava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/n1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Ldu/n1;-><init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final z2(Ltt/n;Ltt/c;ZII)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/n;",
            "Ltt/c;",
            "ZII)",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "combiner is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lim/b0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2, p1}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p3, p4, p5}, Lqt/l;->E2(Ltt/n;ZII)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final z4(Ltt/o;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ldu/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ldu/l;-><init>(Lqt/l;Ltt/o;I)V

    return-object v0
.end method

.method public final z5(Ltt/p;Ltt/c;)Lqt/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/p;",
            "Ltt/c;",
            ")",
            "Lqt/l<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "seedSupplier is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "accumulator is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ldu/z;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ldu/z;-><init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method

.method public final z7(Lqt/v;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/v;",
            ")",
            "Lqt/l<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, p1}, Lqt/l;->y7(Ljava/util/concurrent/TimeUnit;Lqt/v;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
