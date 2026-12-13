.class public abstract Lgu0/d1;
.super Lgu0/v0;
.source "SourceFile"


# virtual methods
.method public n(Ljava/util/ArrayList;Lsu0/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()Ltt0/u0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Lju0/l;Ljava/util/ArrayList;Ljv0/h0;Ljava/util/List;)Lgu0/v0$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgu0/v0$a;

    sget-object p1, Los0/z;->a:Los0/z;

    invoke-direct {p0, p3, p4, p2, p1}, Lgu0/v0$a;-><init>(Ljv0/h0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
