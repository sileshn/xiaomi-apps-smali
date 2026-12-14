.class public final Lhu0/i;
.super Ljv0/y;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/q0;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljv0/y;-><init>(Ljv0/q0;Ljv0/q0;)V

    sget-object p0, Lkv0/d;->a:Lkv0/o;

    invoke-virtual {p0, p1, p2}, Lkv0/o;->d(Ljv0/h0;Ljv0/h0;)Z

    return-void
.end method

.method public static final b1(Luu0/r;Ljv0/h0;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljv0/n1;

    invoke-virtual {p0, v1}, Luu0/r;->e0(Ljv0/n1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lvv0/s;->z(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<this>"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "missingDelimiterValue"

    invoke-static {p0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lvv0/s;->E(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, Lvv0/s;->W(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Lhu0/i;->a1(Lkv0/f;)Ljv0/y;

    move-result-object p0

    return-object p0
.end method

.method public final V0(Z)Ljv0/z1;
    .locals 2

    new-instance v0, Lhu0/i;

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v1, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object v1

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhu0/i;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Lhu0/i;->a1(Lkv0/f;)Ljv0/y;

    move-result-object p0

    return-object p0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhu0/i;

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {v1, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object v1

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lhu0/i;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final Y0()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/y;->b:Ljv0/q0;

    return-object p0
.end method

.method public final Z0(Luu0/r;Luu0/r;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {p1, v0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p1, v2}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Luu0/r;->d:Luu0/y;

    invoke-virtual {p2}, Luu0/y;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Luu0/r;->F(Ljava/lang/String;Ljava/lang/String;Lqt0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lhu0/i;->b1(Luu0/r;Ljv0/h0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Lhu0/i;->b1(Luu0/r;Ljv0/h0;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Lhu0/h;->a:Lhu0/h;

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Los0/x;->r0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iget-object v4, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, Lvv0/s;->M(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lhu0/i;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Lhu0/i;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, Lnv0/c;->e(Ljv0/h0;)Lqt0/l;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Luu0/r;->F(Ljava/lang/String;Ljava/lang/String;Lqt0/l;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a1(Lkv0/f;)Ljv0/y;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhu0/i;

    iget-object v1, p0, Ljv0/y;->b:Ljv0/q0;

    invoke-virtual {p1, v1}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object v1

    check-cast v1, Ljv0/q0;

    iget-object p0, p0, Ljv0/y;->c:Ljv0/q0;

    invoke-virtual {p1, p0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p0

    check-cast p0, Ljv0/q0;

    invoke-direct {v0, v1, p0}, Ljv0/y;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object v0
.end method

.method public final o()Lcv0/l;
    .locals 3

    invoke-virtual {p0}, Ljv0/y;->R0()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v0

    instance-of v1, v0, Ltt0/e;

    if-eqz v1, :cond_0

    check-cast v0, Ltt0/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lhu0/g;

    invoke-direct {p0}, Lhu0/g;-><init>()V

    invoke-interface {v0, p0}, Ltt0/e;->E(Ljv0/q1;)Lcv0/l;

    move-result-object p0

    const-string v0, "getMemberScope(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/y;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
