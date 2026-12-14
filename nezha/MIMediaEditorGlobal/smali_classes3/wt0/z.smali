.class public final Lwt0/z;
.super Lwt0/a0;
.source "SourceFile"


# instance fields
.field public final a:Lwt0/a0;

.field public final b:Ljv0/u1;

.field public c:Ljv0/u1;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljv0/n;


# direct methods
.method public constructor <init>(Lwt0/a0;Ljv0/u1;)V
    .locals 0

    invoke-direct {p0}, Lwt0/a0;-><init>()V

    iput-object p1, p0, Lwt0/z;->a:Lwt0/a0;

    iput-object p2, p0, Lwt0/z;->b:Ljv0/u1;

    return-void
.end method

.method public static synthetic L0(I)V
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
.method public final B()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->B()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1f

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/i;->C()Z

    move-result p0

    return p0
.end method

.method public final E(Ljv0/q1;)Lcv0/l;
    .locals 1

    invoke-static {p0}, Lvu0/i;->d(Ltt0/k;)Ltt0/c0;

    move-result-object v0

    invoke-static {v0}, Lzu0/d;->i(Ltt0/c0;)Lkv0/f$a;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwt0/z;->m0(Ljv0/q1;Lkv0/f;)Lcv0/l;

    move-result-object p0

    return-object p0
.end method

.method public final H()Ltt0/d;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->H()Ltt0/d;

    move-result-object p0

    return-object p0
.end method

.method public final I0(Lkv0/f;)Lcv0/l;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-virtual {v1, p1}, Lwt0/a0;->I0(Lkv0/f;)Lcv0/l;

    move-result-object p1

    iget-object v1, p0, Lwt0/z;->b:Ljv0/u1;

    iget-object v1, v1, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v1}, Ljv0/q1;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v0

    :cond_1
    new-instance v0, Lcv0/u;

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcv0/u;-><init>(Lcv0/l;Ljv0/u1;)V

    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v0
.end method

.method public final N0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->N0()Z

    move-result p0

    return p0
.end method

.method public final O0()Ltt0/u0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final P0()Ljv0/u1;
    .locals 4

    iget-object v0, p0, Lwt0/z;->c:Ljv0/u1;

    if-nez v0, :cond_3

    iget-object v0, p0, Lwt0/z;->b:Ljv0/u1;

    iget-object v1, v0, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v1}, Ljv0/q1;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lwt0/z;->c:Ljv0/u1;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {v1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v1

    invoke-interface {v1}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lwt0/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v0

    iget-object v2, p0, Lwt0/z;->d:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0, v2}, Ljv0/u;->d(Ljava/util/List;Ljv0/q1;Ltt0/k;Ljava/util/ArrayList;)Ljv0/u1;

    move-result-object v0

    iput-object v0, p0, Lwt0/z;->c:Ljv0/u1;

    iget-object v0, p0, Lwt0/z;->d:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v3, Ltt0/d1;

    invoke-interface {v3}, Ltt0/d1;->T()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lwt0/z;->e:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    iget-object p0, p0, Lwt0/z;->c:Ljv0/u1;

    return-object p0
.end method

.method public final W(Ltt0/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt0/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, Ltt0/m;->m(Lwt0/a0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final X()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->X()Lcv0/l;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1c

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y()Ltt0/h1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltt0/h1<",
            "Ljv0/q0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {v0}, Ltt0/e;->Y()Ltt0/h1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Ltt0/v;

    iget-object v2, p0, Lwt0/z;->b:Ljv0/u1;

    if-eqz v1, :cond_3

    new-instance v1, Ltt0/v;

    check-cast v0, Ltt0/v;

    iget-object v3, v0, Ltt0/v;->a:Lsu0/f;

    iget-object v0, v0, Ltt0/v;->b:Lmv0/f;

    check-cast v0, Ljv0/q0;

    if-eqz v0, :cond_2

    iget-object v2, v2, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v2}, Ljv0/q1;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object p0

    sget-object v2, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {p0, v0, v2}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljv0/q0;

    :cond_2
    :goto_0
    invoke-direct {v1, v3, v0}, Ltt0/v;-><init>(Lsu0/f;Lmv0/f;)V

    return-object v1

    :cond_3
    instance-of v1, v0, Ltt0/d0;

    if-eqz v1, :cond_7

    check-cast v0, Ltt0/d0;

    iget-object v0, v0, Ltt0/d0;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns0/n;

    iget-object v4, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v4, Lsu0/f;

    iget-object v3, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v3, Lmv0/f;

    check-cast v3, Ljv0/q0;

    if-eqz v3, :cond_5

    iget-object v5, v2, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v5}, Ljv0/q1;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object v5

    sget-object v6, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v5, v3, v6}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v3

    check-cast v3, Ljv0/q0;

    :cond_5
    :goto_2
    new-instance v5, Lns0/n;

    invoke-direct {v5, v4, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p0, Ltt0/d0;

    invoke-direct {p0, v1}, Ltt0/d0;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final a()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->a()Ltt0/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0()Lcv0/l;
    .locals 1

    iget-object v0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-static {v0}, Lvu0/i;->d(Ltt0/k;)Ltt0/c0;

    move-result-object v0

    invoke-static {v0}, Lzu0/d;->i(Ltt0/c0;)Lkv0/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwt0/z;->I0(Lkv0/f;)Lcv0/l;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljv0/u1;)Ltt0/l;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v0}, Ljv0/q1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lwt0/z;

    invoke-virtual {p1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object p1

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object v1

    invoke-virtual {v1}, Ljv0/u1;->g()Ljv0/q1;

    move-result-object v1

    invoke-static {p1, v1}, Ljv0/u1;->f(Ljv0/q1;Ljv0/q1;)Ljv0/u1;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwt0/z;-><init>(Lwt0/a0;Ljv0/u1;)V

    return-object v0

    :cond_1
    const/16 p0, 0x17

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/z;->b0()Z

    move-result p0

    return p0
.end method

.method public final c0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/u0;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ltt0/q;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->d()Ltt0/q;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1b

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ltt0/k;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x16

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/z;->e0()Z

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->f0()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->g()Z

    move-result p0

    return p0
.end method

.method public final getAnnotations()Lut0/h;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Lut0/a;->getAnnotations()Lut0/h;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getKind()Ltt0/f;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->getKind()Ltt0/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x19

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Lsu0/f;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x14

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->j0()Z

    move-result p0

    return p0
.end method

.method public final k()Ljv0/h1;
    .locals 6

    iget-object v0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {v0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v0

    iget-object v1, p0, Lwt0/z;->b:Ljv0/u1;

    iget-object v1, v1, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {v1}, Ljv0/q1;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v2

    :cond_1
    iget-object v1, p0, Lwt0/z;->f:Ljv0/n;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object v1

    invoke-interface {v0}, Ljv0/h1;->g()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljv0/h0;

    sget-object v5, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {v1, v4, v5}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljv0/n;

    iget-object v1, p0, Lwt0/z;->d:Ljava/util/ArrayList;

    sget-object v4, Liv0/d;->e:Liv0/d$a;

    invoke-direct {v0, p0, v1, v3, v4}, Ljv0/n;-><init>(Lwt0/a0;Ljava/util/List;Ljava/util/Collection;Liv0/o;)V

    iput-object v0, p0, Lwt0/z;->f:Ljv0/n;

    :cond_3
    iget-object p0, p0, Lwt0/z;->f:Ljv0/n;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v2
.end method

.method public final m0(Ljv0/q1;Lkv0/f;)Lcv0/l;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-virtual {v1, p1, p2}, Lwt0/a0;->m0(Ljv0/q1;Lkv0/f;)Lcv0/l;

    move-result-object p1

    iget-object p2, p0, Lwt0/z;->b:Ljv0/u1;

    iget-object p2, p2, Ljv0/u1;->a:Ljv0/q1;

    invoke-virtual {p2}, Ljv0/q1;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v0

    :cond_1
    new-instance p2, Lcv0/u;

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcv0/u;-><init>(Lcv0/l;Ljv0/u1;)V

    return-object p2

    :cond_2
    const/4 p0, 0x6

    invoke-static {p0}, Lwt0/z;->L0(I)V

    throw v0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/z;->o0()Z

    move-result p0

    return p0
.end method

.method public final p()Ljv0/q0;
    .locals 4

    invoke-virtual {p0}, Lwt0/z;->k()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljv0/w1;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lwt0/z;->getAnnotations()Lut0/h;

    move-result-object v1

    invoke-interface {v1}, Lut0/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljv0/e1;->c:Ljv0/e1;

    goto :goto_0

    :cond_0
    sget-object v2, Ljv0/e1;->b:Ljv0/e1$a;

    new-instance v3, Ljv0/l;

    invoke-direct {v3, v1}, Ljv0/l;-><init>(Lut0/h;)V

    invoke-static {v3}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljv0/e1$a;->M(Ljava/util/List;)Ljv0/e1;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lwt0/z;->k()Ljv0/h1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lwt0/z;->a0()Lcv0/l;

    move-result-object p0

    invoke-static {p0, v0, v1, v2, v3}, Ljv0/k0;->d(Lcv0/l;Ljava/util/List;Ljv0/e1;Ljv0/h1;Z)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    sget-object p0, Ltt0/y0;->a:Ltt0/y0$a;

    return-object p0
.end method

.method public final r0()Lcv0/l;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->r0()Lcv0/l;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s0()Ltt0/e;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->s0()Ltt0/e;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    iget-object p0, p0, Lwt0/z;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1e

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Ltt0/a0;
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->u()Ltt0/a0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, Lwt0/z;->L0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {p0}, Ltt0/e;->v()Z

    move-result p0

    return p0
.end method

.method public final x()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lwt0/z;->a:Lwt0/a0;

    invoke-interface {v0}, Ltt0/e;->x()Ljava/util/Collection;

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

    check-cast v2, Ltt0/d;

    invoke-interface {v2}, Ltt0/u;->K0()Ltt0/u$a;

    move-result-object v3

    invoke-interface {v2}, Ltt0/d;->a()Ltt0/d;

    move-result-object v4

    invoke-interface {v3, v4}, Ltt0/u$a;->q(Ltt0/d;)Ltt0/u$a;

    move-result-object v3

    invoke-interface {v2}, Ltt0/z;->u()Ltt0/a0;

    move-result-object v4

    invoke-interface {v3, v4}, Ltt0/u$a;->p(Ltt0/a0;)Ltt0/u$a;

    move-result-object v3

    invoke-interface {v2}, Ltt0/z;->d()Ltt0/q;

    move-result-object v4

    invoke-interface {v3, v4}, Ltt0/u$a;->l(Ltt0/q;)Ltt0/u$a;

    move-result-object v3

    invoke-interface {v2}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v2

    invoke-interface {v3, v2}, Ltt0/u$a;->n(Ltt0/b$a;)Ltt0/u$a;

    move-result-object v2

    invoke-interface {v2}, Ltt0/u$a;->f()Ltt0/u$a;

    move-result-object v2

    invoke-interface {v2}, Ltt0/u$a;->build()Ltt0/u;

    move-result-object v2

    check-cast v2, Ltt0/d;

    invoke-virtual {p0}, Lwt0/z;->P0()Ljv0/u1;

    move-result-object v3

    invoke-interface {v2, v3}, Ltt0/d;->b(Ljv0/u1;)Ltt0/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
