.class public final Lwt0/j0;
.super Lwt0/h0;
.source "SourceFile"

# interfaces
.implements Ltt0/s0;


# instance fields
.field public m:Ljv0/h0;

.field public final n:Ltt0/s0;


# direct methods
.method public constructor <init>(Ltt0/r0;Lut0/h;Ltt0/a0;Ltt0/q;ZZZLtt0/b$a;Ltt0/s0;Ltt0/y0;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p8, :cond_2

    if-eqz p10, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<get-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lwt0/h0;-><init>(Ltt0/a0;Ltt0/q;Ltt0/r0;Lut0/h;Lsu0/f;ZZZLtt0/b$a;Ltt0/y0;)V

    if-eqz p9, :cond_0

    move-object/from16 p1, p9

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p0, Lwt0/j0;->n:Ltt0/s0;

    return-void

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    throw v0

    :cond_4
    const/4 p0, 0x2

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    throw v0

    :cond_5
    const/4 p0, 0x1

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    throw v0
.end method

.method public static synthetic m0(I)V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v4, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v8, "correspondingProperty"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_0
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_1
    const-string v8, "source"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "kind"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4
    const-string v8, "modality"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_5
    const-string v8, "annotations"

    aput-object v8, v5, v7

    :goto_2
    const/4 v7, 0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v7

    goto :goto_3

    :cond_2
    const-string v6, "getOriginal"

    aput-object v6, v5, v7

    goto :goto_3

    :cond_3
    const-string v6, "getValueParameters"

    aput-object v6, v5, v7

    goto :goto_3

    :cond_4
    const-string v6, "getOverriddenDescriptors"

    aput-object v6, v5, v7

    :goto_3
    if-eq p0, v2, :cond_5

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v6, "<init>"

    aput-object v6, v5, v4

    :cond_5
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic L0()Ltt0/l;
    .locals 0

    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic P0()Ltt0/q0;
    .locals 0

    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ltt0/s0;
    .locals 0

    iget-object p0, p0, Lwt0/j0;->n:Ltt0/s0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final S0(Ljv0/h0;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwt0/h0;->Z()Ltt0/r0;

    move-result-object p1

    invoke-interface {p1}, Ltt0/i1;->getType()Ljv0/h0;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lwt0/j0;->m:Ljv0/h0;

    return-void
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

    invoke-interface {p1, p0, p2}, Ltt0/m;->g(Lwt0/j0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltt0/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lwt0/j0;->R0()Ltt0/s0;

    move-result-object p0

    return-object p0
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

    invoke-static {p0}, Lwt0/j0;->m0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Ltt0/s0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwt0/h0;->Q0(Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Lwt0/j0;->m:Ljv0/h0;

    return-object p0
.end method
