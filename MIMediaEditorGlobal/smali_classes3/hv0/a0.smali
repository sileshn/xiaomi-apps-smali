.class public final Lhv0/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lhv0/x$b;


# direct methods
.method public constructor <init>(Lhv0/x$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/a0;->a:Lhv0/x$b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lsu0/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhv0/a0;->a:Lhv0/x$b;

    iget-object v0, p0, Lhv0/x$b;->i:Lhv0/x;

    iget-object v0, v0, Lhv0/x;->b:Lcn/j;

    iget-object p0, p0, Lhv0/x$b;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, v0, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object p0, p0, Lfv0/n;->p:Ltu0/f;

    sget-object v1, Lnu0/q;->p:Lnu0/q$a;

    invoke-virtual {v1, p1, p0}, Ltu0/b;->c(Ljava/io/ByteArrayInputStream;Ltu0/f;)Ltu0/p;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lnu0/q;

    if-nez v7, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lcn/j;->i:Ljava/lang/Object;

    check-cast p0, Lfv0/g0;

    iget-object p1, p0, Lfv0/g0;->a:Lcn/j;

    iget-object v0, p1, Lcn/j;->b:Ljava/lang/Object;

    check-cast v0, Lpu0/c;

    iget-object v1, p1, Lcn/j;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lpu0/g;

    const-string v1, "proto"

    invoke-static {v7, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lnu0/q;->k:Ljava/util/List;

    const-string v2, "getAnnotationList(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu0/a;

    iget-object v4, p0, Lfv0/g0;->b:Lfv0/g;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lfv0/g;->a(Lnu0/a;Lpu0/c;)Lut0/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lut0/i;

    invoke-direct {p0, v2}, Lut0/i;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Lpu0/b;->d:Lpu0/b$b;

    iget v1, v7, Lnu0/q;->d:I

    invoke-virtual {p0, v1}, Lpu0/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu0/w;

    invoke-static {p0}, Lfv0/l0;->a(Lnu0/w;)Ltt0/o;

    move-result-object v6

    new-instance v1, Lhv0/g0;

    iget-object p0, p1, Lcn/j;->a:Ljava/lang/Object;

    check-cast p0, Lfv0/n;

    iget-object v2, p0, Lfv0/n;->a:Liv0/d;

    iget-object p0, p1, Lcn/j;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ltt0/k;

    iget p0, v7, Lnu0/q;->e:I

    invoke-static {v0, p0}, Lfv0/h0;->b(Lpu0/c;I)Lsu0/f;

    move-result-object v5

    iget-object p0, p1, Lcn/j;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpu0/c;

    iget-object p0, p1, Lcn/j;->e:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lpu0/h;

    iget-object p0, p1, Lcn/j;->g:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lhv0/t;

    invoke-direct/range {v1 .. v11}, Lhv0/g0;-><init>(Liv0/o;Ltt0/k;Lut0/h;Lsu0/f;Ltt0/q;Lnu0/q;Lpu0/c;Lpu0/g;Lpu0/h;Lhv0/t;)V

    iget-object p0, v7, Lnu0/q;->f:Ljava/util/List;

    const-string v0, "getTypeParameterList(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p0}, Lcn/j;->b(Lcn/j;Lwt0/q;Ljava/util/List;)Lcn/j;

    move-result-object p0

    iget-object p0, p0, Lcn/j;->h:Ljava/lang/Object;

    check-cast p0, Lfv0/s0;

    iget-object p1, p0, Lfv0/s0;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v0, v7, Lnu0/q;->c:I

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v0, v7, Lnu0/q;->g:Lnu0/p;

    const-string v2, "getUnderlyingType(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_7

    iget v0, v7, Lnu0/q;->h:I

    invoke-virtual {v9, v0}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v0

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object v0

    iget v3, v7, Lnu0/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v7, Lnu0/q;->i:Lnu0/p;

    const-string v4, "getExpandedType(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v7, Lnu0/q;->j:I

    invoke-virtual {v9, v3}, Lpu0/g;->a(I)Lnu0/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, Lfv0/s0;->c(Lnu0/p;Z)Ljv0/q0;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lhv0/g0;->Q0(Ljava/util/List;Ljv0/q0;Ljv0/q0;)V

    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
