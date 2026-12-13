.class public abstract Lwt0/d;
.super Lwt0/p;
.source "SourceFile"

# interfaces
.implements Ltt0/u0;


# direct methods
.method public static synthetic m0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_5
    const-string v3, "getSource"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_6
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_7
    const-string v3, "getVisibility"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_8
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_9
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_a
    const-string v3, "getType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_d
    const-string v3, "substitute"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_e
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final O()Ltt0/u0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R()Ltt0/u0;
    .locals 0

    const/4 p0, 0x0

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

    invoke-interface {p1, p0, p2}, Ltt0/m;->b(Lwt0/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltt0/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ltt0/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic b(Ljv0/u1;)Ltt0/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwt0/d;->b(Ljv0/u1;)Lwt0/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljv0/u1;)Lwt0/d;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p1, Ljv0/u1;->a:Ljv0/q1;

    .line 3
    invoke-virtual {v1}, Ljv0/q1;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    instance-of v1, v1, Ltt0/e;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lwt0/d;->getType()Ljv0/h0;

    move-result-object v1

    sget-object v2, Ljv0/a2;->e:Ljv0/a2;

    invoke-virtual {p1, v1, v2}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lwt0/d;->getType()Ljv0/h0;

    move-result-object v1

    sget-object v2, Ljv0/a2;->c:Ljv0/a2;

    invoke-virtual {p1, v1, v2}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lwt0/d;->getType()Ljv0/h0;

    move-result-object v1

    if-ne p1, v1, :cond_3

    :goto_1
    return-object p0

    .line 8
    :cond_3
    new-instance v1, Lwt0/l0;

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v2

    new-instance v3, Ldv0/i;

    .line 9
    invoke-direct {v3, p1, v0}, Ldv0/a;-><init>(Ljv0/h0;Ldv0/g;)V

    .line 10
    invoke-virtual {p0}, Lut0/b;->getAnnotations()Lut0/h;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Lwt0/l0;-><init>(Ltt0/k;Ldv0/a;Lut0/h;)V

    return-object v1

    :cond_4
    const/4 p0, 0x3

    .line 11
    invoke-static {p0}, Lwt0/d;->m0(I)V

    throw v0
.end method

.method public final d()Ltt0/q;
    .locals 0

    sget-object p0, Ltt0/p;->f:Ltt0/p$i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lwt0/d;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getType()Ljv0/h0;
    .locals 0

    invoke-interface {p0}, Ltt0/u0;->getValue()Ldv0/g;

    move-result-object p0

    invoke-interface {p0}, Ldv0/g;->getType()Ljv0/h0;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lwt0/d;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/d1;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lwt0/d;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltt0/j1;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lwt0/d;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/a;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lwt0/d;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Ltt0/y0;
    .locals 0

    sget-object p0, Ltt0/y0;->a:Ltt0/y0$a;

    return-object p0
.end method

.method public final s()Ljv0/h0;
    .locals 0

    invoke-virtual {p0}, Lwt0/d;->getType()Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
