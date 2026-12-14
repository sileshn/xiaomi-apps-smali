.class public final Llv0/a;
.super Lwt0/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lsu0/f;)V
    .locals 15

    sget-object v0, Llv0/l;->a:Llv0/l;

    sget-object v2, Llv0/l;->b:Llv0/e;

    sget-object v4, Ltt0/a0;->d:Ltt0/a0;

    sget-object v5, Ltt0/f;->a:Ltt0/f;

    sget-object v7, Liv0/d;->e:Liv0/d$a;

    sget-object v6, Los0/z;->a:Los0/z;

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lwt0/n;-><init>(Ltt0/k;Lsu0/f;Ltt0/a0;Ltt0/f;Ljava/util/List;Liv0/o;)V

    new-instance v8, Lwt0/l;

    const/4 v10, 0x0

    sget-object v13, Ltt0/b$a;->a:Ltt0/b$a;

    sget-object v11, Lut0/h$a;->a:Lut0/h$a$a;

    const/4 v12, 0x1

    sget-object v14, Ltt0/y0;->a:Ltt0/y0$a;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lwt0/l;-><init>(Ltt0/e;Ltt0/j;Lut0/h;ZLtt0/b$a;Ltt0/y0;)V

    move-object v0, v8

    sget-object v2, Ltt0/p;->d:Ltt0/p$g;

    invoke-virtual {v0, v6, v2}, Lwt0/l;->b1(Ljava/util/List;Ltt0/q;)V

    sget-object v2, Llv0/h;->f:Llv0/h;

    invoke-virtual {v0}, Lwt0/p;->getName()Lsu0/f;

    move-result-object v3

    iget-object v3, v3, Lsu0/f;->a:Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Llv0/l;->b(Llv0/h;[Ljava/lang/String;)Llv0/g;

    move-result-object v10

    new-instance v8, Llv0/i;

    sget-object v11, Llv0/k;->I:Llv0/k;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v11, v3}, Llv0/l;->d(Llv0/k;[Ljava/lang/String;)Llv0/j;

    move-result-object v9

    new-array v14, v2, [Ljava/lang/String;

    const/4 v13, 0x0

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, Llv0/i;-><init>(Ljv0/h1;Lcv0/l;Llv0/k;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v8, v0, Lwt0/w;->g:Ljv0/h0;

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v10, v2, v0}, Lwt0/n;->Q0(Lcv0/l;Ljava/util/Set;Lwt0/l;)V

    return-void
.end method


# virtual methods
.method public final P0(Ljv0/u1;)Ltt0/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljv0/u1;)Ltt0/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m0(Ljv0/q1;Lkv0/f;)Lcv0/l;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Llv0/h;->f:Llv0/h;

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    iget-object p0, p0, Lsu0/f;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Llv0/l;->b(Llv0/h;[Ljava/lang/String;)Llv0/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lwt0/b;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
