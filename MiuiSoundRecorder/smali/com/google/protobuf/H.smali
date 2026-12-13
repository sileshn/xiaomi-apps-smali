.class public final Lcom/google/protobuf/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/E1;


# instance fields
.field public final a:Lcom/google/protobuf/F;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/protobuf/Q0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    iput-object p0, p1, Lcom/google/protobuf/F;->d:Lcom/google/protobuf/H;

    return-void
.end method

.method public static W(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static X(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/H;->R(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/H;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/protobuf/H;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/H;->b:I

    :goto_0
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/protobuf/H;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final D(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/H;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public final E(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/H;->S(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/H;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public final G()Lcom/google/protobuf/ByteString;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->m()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/r0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/r0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->r()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/r0;->h(F)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/F;->r()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/r0;->h(F)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/F;->r()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/F;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_a

    :goto_0
    return-void
.end method

.method public final I()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->t()I

    move-result p0

    return p0
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    iget p0, p0, Lcom/google/protobuf/H;->c:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/protobuf/F;->H(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->y()I

    move-result p0

    return p0
.end method

.method public final L(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/H;->G()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final M(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/L;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/L;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->n()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/L;->h(D)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/F;->n()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/L;->h(D)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/F;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->n()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final N()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/F;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/F;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final Q(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/protobuf/G;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/H;->b()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/H;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/H;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/H;->y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/H;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/H;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/H;->K()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/H;->h(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/protobuf/H;->N()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/protobuf/H;->I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/H;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/H;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/H;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/H;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/H;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/H;->G()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/H;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
.end method

.method public final R(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/protobuf/H;->c:I

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/H;->c:I

    :try_start_0
    invoke-interface {p1}, Lcom/google/protobuf/I1;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    invoke-interface {p1, v1}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    iget p2, p0, Lcom/google/protobuf/H;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/protobuf/H;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/protobuf/H;->c:I

    throw p1
.end method

.method public final S(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->F()I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/F;->a:I

    iget v3, v0, Lcom/google/protobuf/F;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/F;->k(I)I

    move-result v1

    invoke-interface {p1}, Lcom/google/protobuf/I1;->i()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/google/protobuf/F;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/protobuf/F;->a:I

    invoke-interface {p1, v2, p0, p2}, Lcom/google/protobuf/I1;->e(Ljava/lang/Object;Lcom/google/protobuf/E1;Lcom/google/protobuf/b0;)V

    invoke-interface {p1, v2}, Lcom/google/protobuf/I1;->c(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->a(I)V

    iget p0, v0, Lcom/google/protobuf/F;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/protobuf/F;->a:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/F;->j(I)V

    return-object v2

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->recursionLimitExceeded()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final T(Ljava/util/List;Z)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/protobuf/T0;

    iget-object v1, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/T0;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/H;->G()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/T0;->c(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {v1}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget p2, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/protobuf/H;->O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/H;->A()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v2, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final V(I)V
    .locals 0

    iget p0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->A()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->A()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final b()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->y()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/F;->y()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/F;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/F;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_a

    :goto_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final f(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/H;->R(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->f()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/protobuf/H;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/F;->E()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/H;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final h(Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    sget-object v0, Lcom/google/protobuf/B1;->c:Lcom/google/protobuf/B1;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/B1;->a(Ljava/lang/Class;)Lcom/google/protobuf/I1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/H;->S(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->p()I

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->l()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/util/List;Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)V
    .locals 3

    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/H;->S(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->f()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/protobuf/H;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/F;->E()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/protobuf/H;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->G()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->G()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->G()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final n(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/H;->R(Lcom/google/protobuf/I1;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->F()I

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/protobuf/Z0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/Z0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v3}, Lcom/google/protobuf/F;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Z0;->h(J)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->X(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_5
    invoke-virtual {v3}, Lcom/google/protobuf/F;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->n()D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->r()F

    move-result p0

    return p0
.end method

.method public final s(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->o()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method

.method public final t()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->o()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    iget p0, p0, Lcom/google/protobuf/H;->b:I

    return p0
.end method

.method public final v(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lcom/google/protobuf/G0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G0;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/google/protobuf/F;->p()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v3}, Lcom/google/protobuf/F;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/G0;->h(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/F;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/F;->F()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/H;->W(I)V

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result v0

    add-int/2addr v0, p0

    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/F;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/protobuf/F;->e()I

    move-result p0

    if-lt p0, v0, :cond_a

    :goto_0
    return-void
.end method

.method public final w(Lcom/google/protobuf/MapFieldLite;Lu0/g;Lcom/google/protobuf/b0;)V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object v1, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {v1}, Lcom/google/protobuf/F;->F()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/F;->k(I)I

    move-result v2

    iget-object v3, p2, Lu0/g;->c:Ljava/lang/Object;

    iget-object v4, p2, Lu0/g;->e:Ljava/lang/Object;

    move-object v5, v4

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/protobuf/H;->C()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_5

    invoke-virtual {v1}, Lcom/google/protobuf/F;->f()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    const-string v8, "Unable to parse map entry."

    if-eq v6, v7, :cond_3

    if-eq v6, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lcom/google/protobuf/H;->J()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v6, v8}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw v6

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v6, p2, Lu0/g;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v6, v7, p3}, Lcom/google/protobuf/H;->Q(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v6, p2, Lu0/g;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/protobuf/WireFormat$FieldType;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v7}, Lcom/google/protobuf/H;->Q(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/b0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/protobuf/H;->J()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v8}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v2}, Lcom/google/protobuf/F;->j(I)V

    return-void

    :goto_2
    invoke-virtual {v1, v2}, Lcom/google/protobuf/F;->j(I)V

    throw p0
.end method

.method public final x()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->A()I

    move-result p0

    return p0
.end method

.method public final y()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/H;->V(I)V

    iget-object p0, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    invoke-virtual {p0}, Lcom/google/protobuf/F;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/protobuf/q;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/F;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/q;

    iget p1, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result p1

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, Lcom/google/protobuf/F;->l()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->h(Z)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/F;->l()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/q;->h(Z)V

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result p1

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/protobuf/H;->d:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/protobuf/H;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/F;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->e()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/protobuf/H;->U(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/F;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/protobuf/F;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/protobuf/F;->E()I

    move-result v0

    iget v1, p0, Lcom/google/protobuf/H;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/protobuf/H;->d:I

    return-void
.end method
