.class abstract synthetic Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/u;LU/g;Lj0/w;Lb0/p;)Lj0/V;
    .locals 1

    invoke-static {p0, p1}, Lj0/p;->d(Lj0/u;LU/g;)LU/g;

    move-result-object p0

    invoke-virtual {p2}, Lj0/w;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj0/d0;

    invoke-direct {p1, p0, p3}, Lj0/d0;-><init>(LU/g;Lb0/p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj0/i0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj0/i0;-><init>(LU/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lj0/a;->t0(Lj0/w;Ljava/lang/Object;Lb0/p;)V

    return-object p1
.end method

.method public static synthetic b(Lj0/u;LU/g;Lj0/w;Lb0/p;ILjava/lang/Object;)Lj0/V;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LU/h;->d:LU/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lj0/w;->d:Lj0/w;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj0/e;->a(Lj0/u;LU/g;Lj0/w;Lb0/p;)Lj0/V;

    move-result-object p0

    return-object p0
.end method
