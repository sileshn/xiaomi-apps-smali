.class public final LWw/J;
.super LWw/K;
.source "SourceFile"


# instance fields
.field public final a:LWw/K;

.field public final b:LJx/o0;

.field public c:LJx/o0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:LJx/m;


# direct methods
.method public constructor <init>(LWw/K;LJx/o0;)V
    .locals 0

    invoke-direct {p0}, LWw/K;-><init>()V

    iput-object p1, p0, LWw/J;->a:LWw/K;

    iput-object p2, p0, LWw/J;->b:LJx/o0;

    return-void
.end method

.method public static synthetic K0(I)V
    .locals 15

    const/16 v0, 0x17

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq p0, v7, :cond_0

    if-eq p0, v6, :cond_0

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v8, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v8, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_1

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    new-array v9, v9, [Ljava/lang/Object;

    const-string v10, "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor"

    const/4 v11, 0x0

    if-eq p0, v7, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_2

    aput-object v10, v9, v11

    goto :goto_2

    :cond_2
    const-string v12, "substitutor"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_3
    const-string v12, "typeSubstitution"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_4
    const-string v12, "kotlinTypeRefiner"

    aput-object v12, v9, v11

    goto :goto_2

    :cond_5
    const-string v12, "typeArguments"

    aput-object v12, v9, v11

    :goto_2
    const-string v11, "getMemberScope"

    const-string v12, "getUnsubstitutedMemberScope"

    const-string v13, "substitute"

    const/4 v14, 0x1

    packed-switch p0, :pswitch_data_0

    const-string v10, "getTypeConstructor"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_0
    const-string v10, "getSealedSubclasses"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_1
    const-string v10, "getDeclaredTypeParameters"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_2
    const-string v10, "getSource"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_3
    const-string v10, "getUnsubstitutedInnerClassesScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_4
    const-string v10, "getVisibility"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_5
    const-string v10, "getModality"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_6
    const-string v10, "getKind"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_7
    aput-object v13, v9, v14

    goto :goto_3

    :pswitch_8
    const-string v10, "getContainingDeclaration"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_9
    const-string v10, "getOriginal"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_a
    const-string v10, "getName"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_b
    const-string v10, "getAnnotations"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_c
    const-string v10, "getConstructors"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_d
    const-string v10, "getContextReceivers"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_e
    const-string v10, "getDefaultType"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_f
    const-string v10, "getStaticScope"

    aput-object v10, v9, v14

    goto :goto_3

    :pswitch_10
    aput-object v12, v9, v14

    goto :goto_3

    :pswitch_11
    aput-object v11, v9, v14

    goto :goto_3

    :pswitch_12
    aput-object v10, v9, v14

    :goto_3
    if-eq p0, v7, :cond_8

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_8

    if-eq p0, v3, :cond_8

    if-eq p0, v2, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    goto :goto_4

    :cond_6
    aput-object v13, v9, v7

    goto :goto_4

    :cond_7
    aput-object v12, v9, v7

    goto :goto_4

    :cond_8
    aput-object v11, v9, v7

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_9

    if-eq p0, v5, :cond_9

    if-eq p0, v4, :cond_9

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_9

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B(LJx/k0;)LCx/j;
    .locals 1

    invoke-static {p0}, Lvx/i;->d(LTw/k;)LTw/B;

    move-result-object v0

    invoke-static {v0}, Lzx/b;->i(LTw/B;)LKx/f$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LWw/J;->o0(LJx/k0;LKx/f;)LCx/j;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWw/J;->a:LWw/K;

    invoke-interface {v0}, LTw/e;->C()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTw/d;

    invoke-interface {v2}, LTw/u;->M0()LTw/u$a;

    move-result-object v3

    invoke-interface {v2}, LTw/d;->a()LTw/d;

    move-result-object v4

    invoke-interface {v3, v4}, LTw/u$a;->f(LTw/d;)LTw/u$a;

    move-result-object v3

    invoke-interface {v2}, LTw/z;->w()LTw/A;

    move-result-object v4

    invoke-interface {v3, v4}, LTw/u$a;->n(LTw/A;)LTw/u$a;

    move-result-object v3

    invoke-interface {v2}, LTw/z;->d()LTw/r;

    move-result-object v4

    invoke-interface {v3, v4}, LTw/u$a;->k(LTw/r;)LTw/u$a;

    move-result-object v3

    invoke-interface {v2}, LTw/b;->i()LTw/b$a;

    move-result-object v2

    invoke-interface {v3, v2}, LTw/u$a;->q(LTw/b$a;)LTw/u$a;

    move-result-object v2

    invoke-interface {v2}, LTw/u$a;->h()LTw/u$a;

    move-result-object v2

    invoke-interface {v2}, LTw/u$a;->build()LTw/u;

    move-result-object v2

    check-cast v2, LTw/d;

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object v3

    invoke-interface {v2, v3}, LTw/d;->b(LJx/o0;)LTw/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final E()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->E()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1f

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/i;->G()Z

    move-result p0

    return p0
.end method

.method public final H0(LKx/f;)LCx/j;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LWw/J;->a:LWw/K;

    invoke-virtual {v1, p1}, LWw/K;->H0(LKx/f;)LCx/j;

    move-result-object p1

    iget-object v1, p0, LWw/J;->b:LJx/o0;

    iget-object v1, v1, LJx/o0;->a:LJx/k0;

    invoke-virtual {v1}, LJx/k0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, LWw/J;->K0(I)V

    throw v0

    :cond_1
    new-instance v0, LCx/q;

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LCx/q;-><init>(LCx/j;LJx/o0;)V

    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, LWw/J;->K0(I)V

    throw v0
.end method

.method public final M()LTw/d;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->M()LTw/d;

    move-result-object p0

    return-object p0
.end method

.method public final N0()LJx/o0;
    .locals 4

    iget-object v0, p0, LWw/J;->c:LJx/o0;

    if-nez v0, :cond_3

    iget-object v0, p0, LWw/J;->b:LJx/o0;

    iget-object v1, v0, LJx/o0;->a:LJx/k0;

    invoke-virtual {v1}, LJx/k0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LWw/J;->c:LJx/o0;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LWw/J;->a:LWw/K;

    invoke-interface {v1}, LTw/h;->n()LJx/b0;

    move-result-object v1

    invoke-interface {v1}, LJx/b0;->q()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LWw/J;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LJx/o0;->g()LJx/k0;

    move-result-object v0

    iget-object v2, p0, LWw/J;->d:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, LJx/t;->h(Ljava/util/List;LJx/k0;LTw/k;Ljava/util/ArrayList;)LJx/o0;

    move-result-object v0

    iput-object v0, p0, LWw/J;->c:LJx/o0;

    iget-object v0, p0, LWw/J;->d:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LTw/b0;

    invoke-interface {v3}, LTw/b0;->X()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, LWw/J;->e:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, LWw/J;->c:LJx/o0;

    return-object p0
.end method

.method public final P0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->P0()Z

    move-result p0

    return p0
.end method

.method public final Q0(LTw/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LTw/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LTw/m;->l(LWw/K;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R0()LTw/S;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a()LTw/e;
    .locals 0

    .line 3
    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->a()LTw/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic a()LTw/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, LWw/J;->a()LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LTw/k;
    .locals 0

    .line 2
    invoke-virtual {p0}, LWw/J;->a()LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final a0()LCx/j;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->a0()LCx/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(LJx/o0;)LTw/l;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LJx/o0;->a:LJx/k0;

    invoke-virtual {v0}, LJx/k0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LWw/J;

    invoke-virtual {p1}, LJx/o0;->g()LJx/k0;

    move-result-object p1

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object v1

    invoke-virtual {v1}, LJx/o0;->g()LJx/k0;

    move-result-object v1

    invoke-static {p1, v1}, LJx/o0;->f(LJx/k0;LJx/k0;)LJx/o0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LWw/J;-><init>(LWw/K;LJx/o0;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0()LTw/d0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LTw/d0<",
            "LJx/L;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LWw/J;->a:LWw/K;

    invoke-interface {v0}, LTw/e;->b0()LTw/d0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, LTw/v;

    const/4 v2, 0x1

    iget-object v3, p0, LWw/J;->b:LJx/o0;

    if-eqz v1, :cond_3

    new-instance v1, LTw/v;

    check-cast v0, LTw/v;

    iget-object v4, v0, LTw/v;->b:LMx/h;

    check-cast v4, LJx/L;

    if-eqz v4, :cond_2

    iget-object v3, v3, LJx/o0;->a:LJx/k0;

    invoke-virtual {v3}, LJx/k0;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LJx/L;

    :cond_2
    :goto_0
    iget-object p0, v0, LTw/v;->a:Lsx/f;

    invoke-direct {v1, p0, v4}, LTw/v;-><init>(Lsx/f;LMx/h;)V

    return-object v1

    :cond_3
    instance-of v1, v0, LTw/C;

    if-eqz v1, :cond_7

    check-cast v0, LTw/C;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LTw/C;->a:Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw/j;

    iget-object v5, v4, Lnw/j;->a:Ljava/lang/Object;

    check-cast v5, Lsx/f;

    iget-object v4, v4, Lnw/j;->b:Ljava/lang/Object;

    check-cast v4, LMx/h;

    check-cast v4, LJx/L;

    if-eqz v4, :cond_5

    iget-object v6, v3, LJx/o0;->a:LJx/k0;

    invoke-virtual {v6}, LJx/k0;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object v4

    check-cast v4, LJx/L;

    :cond_5
    :goto_2
    new-instance v6, Lnw/j;

    invoke-direct {v6, v5, v4}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, LTw/C;

    invoke-direct {p0, v1}, LTw/C;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d()LTw/r;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->d()LTw/r;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d0()LCx/j;
    .locals 1

    iget-object v0, p0, LWw/J;->a:LWw/K;

    invoke-static {v0}, Lvx/i;->d(LTw/k;)LTw/B;

    move-result-object v0

    invoke-static {v0}, Lzx/b;->i(LTw/B;)LKx/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LWw/J;->H0(LKx/f;)LCx/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()LTw/k;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/z;->e0()Z

    move-result p0

    return p0
.end method

.method public final f0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/S;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/z;->g0()Z

    move-result p0

    return p0
.end method

.method public final getName()Lsx/f;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/k;->getName()Lsx/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->h0()Z

    move-result p0

    return p0
.end method

.method public final i()LTw/f;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->i()LTw/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()LTw/W;
    .locals 0

    sget-object p0, LTw/W;->v:LTw/W$a;

    return-object p0
.end method

.method public final k()LUw/g;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LUw/a;->k()LUw/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->l0()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->m()Z

    move-result p0

    return p0
.end method

.method public final n()LJx/b0;
    .locals 6

    iget-object v0, p0, LWw/J;->a:LWw/K;

    invoke-interface {v0}, LTw/h;->n()LJx/b0;

    move-result-object v0

    iget-object v1, p0, LWw/J;->b:LJx/o0;

    iget-object v1, v1, LJx/o0;->a:LJx/k0;

    invoke-virtual {v1}, LJx/k0;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LWw/J;->K0(I)V

    throw v2

    :cond_1
    iget-object v1, p0, LWw/J;->f:LJx/m;

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object v1

    invoke-interface {v0}, LJx/b0;->p()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJx/E;

    invoke-virtual {v1, v3, v5}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LJx/m;

    iget-object v1, p0, LWw/J;->d:Ljava/util/ArrayList;

    sget-object v5, LIx/d;->e:LIx/d$a;

    invoke-direct {v0, p0, v1, v4, v5}, LJx/m;-><init>(LWw/K;Ljava/util/List;Ljava/util/Collection;LIx/d;)V

    iput-object v0, p0, LWw/J;->f:LJx/m;

    :cond_3
    iget-object p0, p0, LWw/J;->f:LJx/m;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    invoke-static {v3}, LWw/J;->K0(I)V

    throw v2
.end method

.method public final o0(LJx/k0;LKx/f;)LCx/j;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, LWw/J;->a:LWw/K;

    invoke-virtual {v1, p1, p2}, LWw/K;->o0(LJx/k0;LKx/f;)LCx/j;

    move-result-object p1

    iget-object p2, p0, LWw/J;->b:LJx/o0;

    iget-object p2, p2, LJx/o0;->a:LJx/k0;

    invoke-virtual {p2}, LJx/k0;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LWw/J;->K0(I)V

    throw v0

    :cond_1
    new-instance p2, LCx/q;

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LCx/q;-><init>(LCx/j;LJx/o0;)V

    return-object p2

    :cond_2
    const/4 p0, 0x6

    invoke-static {p0}, LWw/J;->K0(I)V

    throw v0
.end method

.method public final q0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->q0()Z

    move-result p0

    return p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/z;->r0()Z

    move-result p0

    return p0
.end method

.method public final s()LJx/L;
    .locals 4

    invoke-virtual {p0}, LWw/J;->n()LJx/b0;

    move-result-object v0

    invoke-interface {v0}, LJx/b0;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LJx/q0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LWw/J;->k()LUw/g;

    move-result-object v1

    invoke-interface {v1}, LUw/g;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJx/Z;->c:LJx/Z;

    goto :goto_0

    :cond_0
    sget-object v2, LJx/Z;->b:LJx/Z$a;

    new-instance v3, LJx/k;

    invoke-direct {v3, v1}, LJx/k;-><init>(LUw/g;)V

    invoke-static {v3}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LJx/Z$a;->c(Ljava/util/List;)LJx/Z;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LWw/J;->n()LJx/b0;

    move-result-object v2

    invoke-virtual {p0}, LWw/J;->d0()LCx/j;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v0, v3}, LJx/F;->f(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final t0()LCx/j;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->t0()LCx/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u0()LTw/e;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->u0()LTw/e;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LWw/J;->N0()LJx/o0;

    iget-object p0, p0, LWw/J;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()LTw/A;
    .locals 0

    iget-object p0, p0, LWw/J;->a:LWw/K;

    invoke-interface {p0}, LTw/e;->w()LTw/A;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LWw/J;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method
