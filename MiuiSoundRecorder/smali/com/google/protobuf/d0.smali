.class public final Lcom/google/protobuf/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/z0;

    iget p0, p0, Lcom/google/protobuf/z0;->b:I

    return p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/protobuf/p0;
    .locals 0

    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    return-object p0
.end method

.method public static c(Lcom/google/protobuf/E1;Lcom/google/protobuf/A0;Lcom/google/protobuf/b0;Lcom/google/protobuf/p0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget v1, v0, Lcom/google/protobuf/z0;->b:I

    iget-object v2, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    iget-boolean v3, v0, Lcom/google/protobuf/z0;->d:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/google/protobuf/z0;->e:Z

    if-eqz v3, :cond_0

    sget-object p1, Lcom/google/protobuf/c0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Type cannot be packed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->s(Ljava/util/List;)V

    iget-object p0, v0, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    invoke-static {v1, p1, p0, p4, p5}, Lcom/google/protobuf/J1;->z(ILjava/util/AbstractList;Lcom/google/protobuf/K0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object p4

    goto/16 :goto_0

    :pswitch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->e(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->a(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->q(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->d(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->g(Ljava/util/List;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->z(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->v(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->P(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->r(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->m(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->p(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->H(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/protobuf/E1;->M(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p3, v0, p1}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v2, v3, :cond_2

    invoke-interface {p0}, Lcom/google/protobuf/E1;->I()I

    move-result p0

    iget-object p1, v0, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    invoke-interface {p1, p0}, Lcom/google/protobuf/K0;->findValueByNumber(I)Lcom/google/protobuf/J0;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1, p0, p4, p5}, Lcom/google/protobuf/J1;->D(IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    sget-object p5, Lcom/google/protobuf/c0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p5, p5, v1

    iget-object p1, p1, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/h1;

    packed-switch p5, :pswitch_data_1

    const/4 p0, 0x0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/E1;->h(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/E1;->B(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_10
    invoke-interface {p0}, Lcom/google/protobuf/E1;->A()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_11
    invoke-interface {p0}, Lcom/google/protobuf/E1;->G()Lcom/google/protobuf/ByteString;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shouldn\'t reach here."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    invoke-interface {p0}, Lcom/google/protobuf/E1;->y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_1

    :pswitch_14
    invoke-interface {p0}, Lcom/google/protobuf/E1;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_15
    invoke-interface {p0}, Lcom/google/protobuf/E1;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_16
    invoke-interface {p0}, Lcom/google/protobuf/E1;->K()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_17
    invoke-interface {p0}, Lcom/google/protobuf/E1;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_18
    invoke-interface {p0}, Lcom/google/protobuf/E1;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_19
    invoke-interface {p0}, Lcom/google/protobuf/E1;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1a
    invoke-interface {p0}, Lcom/google/protobuf/E1;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_1b
    invoke-interface {p0}, Lcom/google/protobuf/E1;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1c
    invoke-interface {p0}, Lcom/google/protobuf/E1;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_1d
    invoke-interface {p0}, Lcom/google/protobuf/E1;->N()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :pswitch_1e
    invoke-interface {p0}, Lcom/google/protobuf/E1;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :pswitch_1f
    invoke-interface {p0}, Lcom/google/protobuf/E1;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_1
    iget-boolean p1, v0, Lcom/google/protobuf/z0;->d:Z

    if-eqz p1, :cond_3

    invoke-virtual {p3, v0, p0}, Lcom/google/protobuf/p0;->a(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/google/protobuf/c0;->a:[I

    iget-object p2, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/16 p2, 0x11

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p3, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1, p0}, Lcom/google/protobuf/Q0;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/h1;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-virtual {p3, v0, p0}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    :goto_3
    return-object p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public static d(Lcom/google/protobuf/b1;Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/z0;

    iget-boolean v1, v0, Lcom/google/protobuf/z0;->d:Z

    iget-object v2, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    iget v3, v0, Lcom/google/protobuf/z0;->b:I

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/c0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    iget-boolean v0, v0, Lcom/google/protobuf/z0;->e:Z

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->O(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object v0

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->L(ILjava/util/List;Lcom/google/protobuf/b1;Lcom/google/protobuf/I1;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0}, Lcom/google/protobuf/J1;->T(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0}, Lcom/google/protobuf/J1;->F(ILjava/util/List;Lcom/google/protobuf/b1;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->S(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->R(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->Q(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->P(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->U(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->E(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->I(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->J(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->M(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->V(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->N(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->K(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/J1;->G(ILjava/util/List;Lcom/google/protobuf/b1;Z)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/protobuf/c0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/b1;->l(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1}, Lcom/google/protobuf/b1;->i(ILjava/lang/Object;Lcom/google/protobuf/I1;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/protobuf/b1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/K;

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/K;->P(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->c(ILcom/google/protobuf/ByteString;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->j(II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/b1;->q(IJ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->p(II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/b1;->o(IJ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->n(II)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->r(II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->b(IZ)V

    goto :goto_0

    :pswitch_1d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->f(II)V

    goto :goto_0

    :pswitch_1e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/b1;->g(IJ)V

    goto :goto_0

    :pswitch_1f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->j(II)V

    goto :goto_0

    :pswitch_20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/b1;->s(IJ)V

    goto :goto_0

    :pswitch_21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/b1;->k(IJ)V

    goto :goto_0

    :pswitch_22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/b1;->h(IF)V

    goto :goto_0

    :pswitch_23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3}, Lcom/google/protobuf/b1;->d(DI)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
