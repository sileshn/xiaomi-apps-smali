.class abstract synthetic Lj0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LU/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lj0/V;->c:Lj0/V$b;

    invoke-interface {p0, v0}, LU/g;->get(LU/g$c;)LU/g$b;

    move-result-object p0

    check-cast p0, Lj0/V;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lj0/V;->l(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(LU/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj0/Y;->a(LU/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
