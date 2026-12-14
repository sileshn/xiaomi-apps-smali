.class public Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/ser/std/StdSerializer<",
        "Lcom/fasterxml/jackson/databind/util/v;",
        ">;"
    }
.end annotation

.annotation runtime Lx2/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/databind/util/v;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public acceptJsonFormatVisitor(Lz2/b;Lcom/fasterxml/jackson/databind/JavaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public getSchema(Lcom/fasterxml/jackson/databind/w;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/i;
    .locals 0

    const-string p1, "any"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->createSchemaNode(Ljava/lang/String;Z)LB2/s;

    move-result-object p0

    return-object p0
.end method

.method public serialize(Lcom/fasterxml/jackson/databind/util/v;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean p0, p1, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    .line 3
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 4
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/util/u;->d:Ljava/util/TreeMap;

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    const/4 v2, -0x1

    :goto_1
    add-int/2addr v2, v0

    const/16 v3, 0x10

    if-lt v2, v3, :cond_3

    .line 5
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p0, :cond_2

    .line 6
    iget-object v1, p1, Lcom/fasterxml/jackson/databind/util/u;->d:Ljava/util/TreeMap;

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    move v2, p3

    .line 7
    :cond_3
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/util/u;->c(I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v3

    if-nez v3, :cond_4

    :goto_3
    return-void

    :cond_4
    if-eqz v1, :cond_7

    .line 8
    invoke-static {p1, v2}, Lcom/fasterxml/jackson/databind/util/u;->a(Lcom/fasterxml/jackson/databind/util/u;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 9
    invoke-virtual {p2, v4}, Lcom/fasterxml/jackson/core/e;->h0(Ljava/lang/Object;)V

    .line 10
    :cond_5
    iget-object v4, p1, Lcom/fasterxml/jackson/databind/util/u;->d:Ljava/util/TreeMap;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    add-int v5, v2, v2

    .line 11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_7

    .line 12
    invoke-virtual {p2, v4}, Lcom/fasterxml/jackson/core/e;->v0(Ljava/lang/Object;)V

    .line 13
    :cond_7
    sget-object v4, Lcom/fasterxml/jackson/databind/util/s;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v4, p1, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    .line 14
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal error: should never end up through this code path"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :pswitch_0
    aget-object v3, v4, v2

    .line 16
    instance-of v4, v3, Lcom/fasterxml/jackson/databind/util/q;

    if-eqz v4, :cond_a

    .line 17
    check-cast v3, Lcom/fasterxml/jackson/databind/util/q;

    .line 18
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    .line 19
    instance-of v4, v3, Lcom/fasterxml/jackson/databind/j;

    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->g0(Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_8
    instance-of v4, v3, Lcom/fasterxml/jackson/core/k;

    if-eqz v4, :cond_9

    .line 22
    check-cast v3, Lcom/fasterxml/jackson/core/k;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->m0(Lcom/fasterxml/jackson/core/k;)V

    goto :goto_1

    .line 23
    :cond_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->n0(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_a
    instance-of v4, v3, Lcom/fasterxml/jackson/databind/j;

    if-eqz v4, :cond_b

    .line 25
    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->g0(Ljava/lang/Object;)V

    goto :goto_1

    .line 26
    :cond_b
    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->S(Ljava/lang/Object;)V

    goto :goto_1

    .line 27
    :pswitch_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->X()V

    goto/16 :goto_1

    .line 28
    :pswitch_2
    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/core/e;->R(Z)V

    goto/16 :goto_1

    .line 29
    :pswitch_3
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/e;->R(Z)V

    goto/16 :goto_1

    .line 30
    :pswitch_4
    aget-object v3, v4, v2

    .line 31
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_c

    .line 32
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/fasterxml/jackson/core/e;->Y(D)V

    goto/16 :goto_1

    .line 33
    :cond_c
    instance-of v4, v3, Ljava/math/BigDecimal;

    if-eqz v4, :cond_d

    .line 34
    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->d0(Ljava/math/BigDecimal;)V

    goto/16 :goto_1

    .line 35
    :cond_d
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_e

    .line 36
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->Z(F)V

    goto/16 :goto_1

    :cond_e
    if-nez v3, :cond_f

    .line 37
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->X()V

    goto/16 :goto_1

    .line 38
    :cond_f
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_10

    .line 39
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->c0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 40
    :cond_10
    new-instance p0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 42
    const-string p3, "Unrecognized value type for VALUE_NUMBER_FLOAT: "

    const-string v0, ", cannot serialize"

    .line 43
    invoke-static {p3, p1, v0}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/e;)V

    throw p0

    .line 45
    :pswitch_5
    aget-object v3, v4, v2

    .line 46
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 47
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->a0(I)V

    goto/16 :goto_1

    .line 48
    :cond_11
    instance-of v4, v3, Ljava/math/BigInteger;

    if-eqz v4, :cond_12

    .line 49
    check-cast v3, Ljava/math/BigInteger;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->e0(Ljava/math/BigInteger;)V

    goto/16 :goto_1

    .line 50
    :cond_12
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_13

    .line 51
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/fasterxml/jackson/core/e;->b0(J)V

    goto/16 :goto_1

    .line 52
    :cond_13
    instance-of v4, v3, Ljava/lang/Short;

    if-eqz v4, :cond_14

    .line 53
    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->f0(S)V

    goto/16 :goto_1

    .line 54
    :cond_14
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->a0(I)V

    goto/16 :goto_1

    .line 55
    :pswitch_6
    aget-object v3, v4, v2

    .line 56
    instance-of v4, v3, Lcom/fasterxml/jackson/core/k;

    if-eqz v4, :cond_15

    .line 57
    check-cast v3, Lcom/fasterxml/jackson/core/k;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->s0(Lcom/fasterxml/jackson/core/k;)V

    goto/16 :goto_1

    .line 58
    :cond_15
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->t0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 59
    :pswitch_7
    aget-object v3, v4, v2

    .line 60
    instance-of v4, v3, Lcom/fasterxml/jackson/core/k;

    if-eqz v4, :cond_16

    .line 61
    check-cast v3, Lcom/fasterxml/jackson/core/k;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->V(Lcom/fasterxml/jackson/core/k;)V

    goto/16 :goto_1

    .line 62
    :cond_16
    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/e;->W(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 63
    :pswitch_8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->T()V

    goto/16 :goto_1

    .line 64
    :pswitch_9
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->o0()V

    goto/16 :goto_1

    .line 65
    :pswitch_a
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->U()V

    goto/16 :goto_1

    .line 66
    :pswitch_b
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/e;->p0()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/util/v;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serialize(Lcom/fasterxml/jackson/databind/util/v;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    return-void
.end method

.method public final serializeWithType(Lcom/fasterxml/jackson/databind/util/v;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 3
    invoke-virtual {p4, v0, p1}, Lcom/fasterxml/jackson/databind/jsontype/g;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lw2/c;

    move-result-object v0

    .line 4
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/g;->e(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serialize(Lcom/fasterxml/jackson/databind/util/v;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    .line 6
    invoke-virtual {p4, p2, v0}, Lcom/fasterxml/jackson/databind/jsontype/g;->f(Lcom/fasterxml/jackson/core/e;Lw2/c;)Lw2/c;

    return-void
.end method

.method public bridge synthetic serializeWithType(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/fasterxml/jackson/databind/util/v;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;->serializeWithType(Lcom/fasterxml/jackson/databind/util/v;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;Lcom/fasterxml/jackson/databind/jsontype/g;)V

    return-void
.end method
