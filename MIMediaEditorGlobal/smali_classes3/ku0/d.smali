.class public final Lku0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lku0/e;


# direct methods
.method public constructor <init>(Lku0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/d;->a:Lku0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lku0/e$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lku0/e$a;->b:Lcu0/a0;

    iget-object p1, p1, Lku0/e$a;->a:Lmv0/e;

    iget-object p0, p0, Lku0/d;->a:Lku0/e;

    check-cast p0, Lku0/j1;

    iget-boolean v1, p0, Lku0/j1;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "$receiver"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Ljv0/h0;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lhu0/i;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto/16 :goto_2

    :cond_0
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

    :cond_1
    if-eqz p1, :cond_6

    sget-object v1, Lkv0/r;->a:Lkv0/r;

    invoke-virtual {v1, p1}, Lkv0/r;->m0(Lmv0/e;)Ljv0/h1;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v4, v3, Ljv0/h1;

    if-eqz v4, :cond_5

    check-cast v3, Ljv0/h1;

    invoke-interface {v3}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v3

    const-string v4, "getParameters(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$receiver"

    invoke-static {p1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, p1, Ljv0/h0;

    if-eqz v4, :cond_4

    check-cast p1, Ljv0/h0;

    invoke-virtual {p1}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {p1, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv0/i;

    check-cast p1, Lmv0/k;

    invoke-static {v1, v3}, Lkv0/b$a;->o(Lkv0/b;Lmv0/i;)Ljv0/z1;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lku0/e$a;

    invoke-direct {v3, v2, v0, p1}, Lku0/e$a;-><init>(Lmv0/e;Lcu0/a0;Lmv0/k;)V

    goto :goto_1

    :cond_2
    new-instance v7, Lku0/e$a;

    invoke-virtual {p0}, Lku0/j1;->e()Lcu0/c;

    move-result-object v8

    invoke-virtual {v3}, Ljv0/h0;->getAnnotations()Lut0/h;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Lcu0/a;->b(Lcu0/a0;Lut0/h;)Lcu0/a0;

    move-result-object v8

    invoke-direct {v7, v3, v8, p1}, Lku0/e$a;-><init>(Lmv0/e;Lcu0/a0;Lmv0/k;)V

    move-object v3, v7

    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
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

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-static {v0, p1, p0}, Lku0/a;->a(Ldt0/e0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return-object v2
.end method
