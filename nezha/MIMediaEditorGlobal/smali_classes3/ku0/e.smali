.class public abstract Lku0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lku0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TAnnotation:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;Lku0/d;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, Lku0/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lku0/e;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lku0/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Lmv0/e;)Lku0/l;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkv0/b$a;->M(Ljv0/y;)Ljv0/q0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lkv0/b$a;->E(Lmv0/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lku0/l;->b:Lku0/l;

    return-object p0

    :cond_2
    invoke-static {p0}, Lkv0/b$a;->g(Lmv0/e;)Ljv0/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkv0/b$a;->W(Ljv0/y;)Ljv0/q0;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lkv0/b$a;->h(Lmv0/e;)Ljv0/q0;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lkv0/b$a;->E(Lmv0/e;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lku0/l;->c:Lku0/l;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lmv0/k;)Lku0/m;
    .locals 3

    const-string p0, "<this>"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lgu0/e1;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, Ltt0/d1;

    if-eqz v0, :cond_f

    check-cast p1, Ltt0/d1;

    invoke-interface {p1}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    const-string v0, "getUpperBounds(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv0/e;

    invoke-static {v1}, Lkv0/b$a;->A(Lmv0/e;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv0/e;

    invoke-static {v1}, Lku0/e;->c(Lmv0/e;)Lku0/l;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, p1

    goto :goto_2

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv0/e;

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljv0/h0;

    invoke-static {v1}, Ljv0/y1;->a(Ljv0/h0;)Ljv0/h0;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmv0/e;

    invoke-static {v2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljv0/h0;

    invoke-static {v2}, Ljv0/y1;->a(Ljv0/h0;)Ljv0/h0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv0/e;

    invoke-static {v1}, Lkv0/b$a;->G(Lmv0/e;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object p0, Lku0/l;->c:Lku0/l;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object p0, Lku0/l;->b:Lku0/l;

    :goto_4
    new-instance v1, Lku0/m;

    if-eq v0, p1, :cond_d

    const/4 p1, 0x1

    goto :goto_5

    :cond_d
    const/4 p1, 0x0

    :goto_5
    invoke-direct {v1, p0, p1}, Lku0/m;-><init>(Lku0/l;Z)V

    return-object v1

    :cond_e
    :goto_6
    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v0, p1, p0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lmv0/e;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lku0/e$a;

    move-object v1, p0

    check-cast v1, Lku0/j1;

    iget-object v2, v1, Lku0/j1;->c:Lfu0/j;

    iget-object v2, v2, Lfu0/j;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu0/a0;

    invoke-virtual {v1}, Lku0/j1;->e()Lcu0/c;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {p1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljv0/h0;

    invoke-virtual {v3}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcu0/a;->b(Lcu0/a0;Lut0/h;)Lcu0/a0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lku0/e$a;-><init>(Lmv0/e;Lcu0/a0;Lmv0/k;)V

    new-instance p1, Lku0/d;

    invoke-direct {p1, p0}, Lku0/d;-><init>(Lku0/e;)V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0, p1}, Lku0/e;->a(Ljava/lang/Object;Ljava/util/ArrayList;Lku0/d;)V

    return-object p0
.end method
