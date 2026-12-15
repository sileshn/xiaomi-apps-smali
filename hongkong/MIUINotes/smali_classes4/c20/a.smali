.class public abstract Lc20/a;
.super Lc20/t;
.source "SourceFile"


# virtual methods
.method public final e()Lc20/t;
    .locals 0

    iget-object p0, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    check-cast p0, Lc20/a;

    return-object p0
.end method

.method public final g(Lc20/t;)V
    .locals 1

    instance-of v0, p1, Lc20/a;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Parent of block must also be block (can not be inline)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
