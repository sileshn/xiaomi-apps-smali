.class public final Llv0/c;
.super Lwt0/m0;
.source "SourceFile"


# virtual methods
.method public final H0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K0()Ltt0/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt0/u$a<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    new-instance v0, Llv0/c$a;

    invoke-direct {v0, p0}, Llv0/c$a;-><init>(Llv0/c;)V

    return-object v0
.end method

.method public final bridge synthetic N(Ltt0/e;Ltt0/a0;Ltt0/o;)Ltt0/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llv0/c;->Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Ltt0/x0;

    return-object p0
.end method

.method public final bridge synthetic P0(Ltt0/k;Ltt0/a0;Ltt0/q;)Ltt0/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Llv0/c;->Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Ltt0/x0;

    return-object p0
.end method

.method public final Q0(Lsu0/f;Ltt0/b$a;Ltt0/k;Ltt0/u;Ltt0/y0;Lut0/h;)Lwt0/w;
    .locals 0

    const-string p1, "newOwner"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "kind"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p6, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z0(Ltt0/k;Ltt0/a0;Ltt0/q;)Ltt0/x0;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ltt0/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
