.class public abstract LWw/g;
.super LWw/s;
.source "SourceFile"

# interfaces
.implements LTw/S;


# direct methods
.method public static synthetic o0(I)V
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

    invoke-interface {p1, p0, p2}, LTw/m;->d(LWw/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S()LTw/S;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final V()LTw/S;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()LTw/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LTw/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final bridge synthetic b(LJx/o0;)LTw/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWw/g;->b(LJx/o0;)LWw/g;

    move-result-object p0

    return-object p0
.end method

.method public final b(LJx/o0;)LWw/g;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2
    iget-object v2, p1, LJx/o0;->a:LJx/k0;

    .line 3
    invoke-virtual {v2}, LJx/k0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v2

    instance-of v2, v2, LTw/e;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, LWw/g;->getType()LJx/E;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, LWw/g;->getType()LJx/E;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, LJx/o0;->j(ILJx/E;)LJx/E;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v1

    .line 7
    :cond_2
    invoke-virtual {p0}, LWw/g;->getType()LJx/E;

    move-result-object v0

    if-ne p1, v0, :cond_3

    :goto_1
    return-object p0

    .line 8
    :cond_3
    new-instance v0, LWw/W;

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v2

    new-instance v3, LDx/j;

    .line 9
    invoke-direct {v3, p1, v1}, LDx/a;-><init>(LJx/E;LDx/g;)V

    .line 10
    invoke-virtual {p0}, LJh/h;->k()LUw/g;

    move-result-object p0

    invoke-direct {v0, v2, v3, p0}, LWw/W;-><init>(LTw/k;LDx/a;LUw/g;)V

    return-object v0

    .line 11
    :cond_4
    invoke-static {v0}, LWw/g;->o0(I)V

    throw v1
.end method

.method public final d()LTw/r;
    .locals 0

    sget-object p0, LTw/q;->f:LTw/q$i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, LWw/g;->o0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getType()LJx/E;
    .locals 0

    invoke-interface {p0}, LTw/S;->getValue()LDx/g;

    move-result-object p0

    invoke-interface {p0}, LDx/g;->getType()LJx/E;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, LWw/g;->o0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/f0;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LWw/g;->o0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()LTw/W;
    .locals 0

    sget-object p0, LTw/W;->v:LTw/W$a;

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LTw/a;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, LWw/g;->o0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTw/b0;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, LWw/g;->o0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()LJx/E;
    .locals 0

    invoke-virtual {p0}, LWw/g;->getType()LJx/E;

    move-result-object p0

    return-object p0
.end method
