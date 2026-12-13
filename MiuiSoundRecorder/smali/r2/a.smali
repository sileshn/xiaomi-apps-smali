.class public final Lr2/a;
.super Lcom/fasterxml/jackson/core/util/f;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lcom/fasterxml/jackson/core/JsonToken;

.field public f:Lr2/d;

.field public g:Lr2/d;

.field public h:Lr2/c;

.field public i:I


# virtual methods
.method public final D0()Lcom/fasterxml/jackson/core/f;
    .locals 3

    iget-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lr2/a;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    if-nez v1, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->isStructStart()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonToken;->isStructEnd()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    return-object p0
.end method

.method public final E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    iput-object p1, p0, Lr2/a;->g:Lr2/d;

    invoke-virtual {p1}, Lr2/d;->m()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lr2/a;->g:Lr2/d;

    iget-object v1, v0, Lr2/d;->c:Lr2/d;

    if-ne v1, p1, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v1, Lr2/d;->c:Lr2/d;

    if-ne v0, p1, :cond_2

    move-object p1, v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lr2/a;->g:Lr2/d;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr2/d;->m()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_4
    const-string p1, "Unexpected problem: chain of filtered context broken"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_5
    const-string p1, "Internal error: failed to locate expected buffered tokens"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0
.end method

.method public final F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v1

    sget-object v2, Lr2/c;->a:Lr2/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_f

    const/4 v5, 0x2

    if-eq v1, v5, :cond_d

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9

    const/4 v5, 0x4

    if-eq v1, v5, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lr2/a;->h:Lr2/c;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v0}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v0

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr2/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, v1, Lr2/d;->e:Ljava/lang/String;

    iput-boolean v3, v1, Lr2/d;->h:Z

    iget-object v1, v1, Lr2/d;->f:Lr2/c;

    if-ne v1, v2, :cond_5

    iput-object v1, p0, Lr2/a;->h:Lr2/c;

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Lr2/c;->e(Ljava/lang/String;)Lr2/c;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_0

    :cond_7
    iput-object v1, p0, Lr2/a;->h:Lr2/c;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, v1, Lr2/d;->e:Ljava/lang/String;

    iput-boolean v3, v1, Lr2/d;->h:Z

    iget-object v0, v1, Lr2/d;->f:Lr2/c;

    iput-object v0, p0, Lr2/a;->h:Lr2/c;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    iget-object v1, p0, Lr2/a;->h:Lr2/c;

    invoke-virtual {v0, v1}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_0

    :cond_a
    if-eq v0, v2, :cond_b

    invoke-virtual {v0}, Lr2/c;->b()Lr2/c;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lr2/a;->h:Lr2/c;

    if-ne v0, v2, :cond_c

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v0, v3}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v0, v4}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    iget-object v2, v1, Lr2/d;->f:Lr2/c;

    if-ne v1, p1, :cond_e

    iget-boolean v2, v1, Lr2/d;->g:Z

    if-eqz v2, :cond_e

    goto :goto_1

    :cond_e
    move v3, v4

    :goto_1
    iget-object v1, v1, Lr2/d;->c:Lr2/d;

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iget-object v1, v1, Lr2/d;->f:Lr2/c;

    iput-object v1, p0, Lr2/a;->h:Lr2/c;

    if-eqz v3, :cond_0

    return-object v0

    :cond_f
    iget-object v1, p0, Lr2/a;->h:Lr2/c;

    if-ne v1, v2, :cond_10

    iget-object p1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {p1, v1, v3}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object p1

    iput-object p1, p0, Lr2/a;->f:Lr2/d;

    return-object v0

    :cond_10
    if-nez v1, :cond_11

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v0, v1}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_0

    :cond_12
    if-eq v0, v2, :cond_13

    invoke-virtual {v0}, Lr2/c;->c()Lr2/c;

    move-result-object v0

    :cond_13
    iput-object v0, p0, Lr2/a;->h:Lr2/c;

    if-ne v0, v2, :cond_14

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v0, v3}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {p0, p1}, Lr2/a;->E0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v0, v4}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    goto/16 :goto_0
.end method

.method public final G0()Z
    .locals 2

    iget v0, p0, Lr2/a;->i:I

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lr2/a;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr2/a;->i:I

    return v1
.end method

.method public final K()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->K()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/f;->L(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p0

    return-object p0
.end method

.method public final M()B
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->M()B

    move-result p0

    return p0
.end method

.method public final O()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->O()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p0

    return-object p0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lr2/a;->g:Lr2/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    :goto_0
    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq p0, v1, :cond_2

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lr2/d;->e:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_1
    iget-object p0, v0, Lr2/d;->c:Lr2/d;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lr2/d;->e:Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public final Q()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final R()I
    .locals 0

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final S()Ljava/math/BigDecimal;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->S()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final T()D
    .locals 2

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->T()D

    move-result-wide v0

    return-wide v0
.end method

.method public final U()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->U()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->V()F

    move-result p0

    return p0
.end method

.method public final W()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->W()I

    move-result p0

    return p0
.end method

.method public final X()J
    .locals 2

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/Number;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->Z()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Lcom/fasterxml/jackson/core/h;
    .locals 1

    iget-object v0, p0, Lr2/a;->g:Lr2/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    :goto_0
    return-object v0
.end method

.method public final c0()S
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->c0()S

    move-result p0

    return p0
.end method

.method public final d0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e0()[C
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->e0()[C

    move-result-object p0

    return-object p0
.end method

.method public final f0()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->f0()I

    move-result p0

    return p0
.end method

.method public final g0()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->g0()I

    move-result p0

    return p0
.end method

.method public final h0()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->h0()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p0

    return-object p0
.end method

.method public final j0()I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->j0()I

    move-result p0

    return p0
.end method

.method public final k0()J
    .locals 2

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->k0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->l0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/f;->n0()Z

    move-result p0

    return p0
.end method

.method public final o0(Lcom/fasterxml/jackson/core/JsonToken;)Z
    .locals 0

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p0()Z
    .locals 2

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final q0()Z
    .locals 1

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r0()Z
    .locals 1

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    :cond_0
    return-void
.end method

.method public final v0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 11

    iget-boolean v0, p0, Lr2/a;->c:Z

    sget-object v1, Lr2/c;->a:Lr2/c;

    iget-boolean v2, p0, Lr2/a;->d:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lr2/a;->g:Lr2/d;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    iget-boolean v0, v0, Lr2/d;->g:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lr2/a;->h:Lr2/c;

    if-ne v0, v1, :cond_0

    iput-object v3, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v3

    :cond_0
    iget-object v0, p0, Lr2/a;->g:Lr2/d;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, Lr2/d;->m()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v4

    :cond_1
    iget-object v4, p0, Lr2/a;->f:Lr2/d;

    if-ne v0, v4, :cond_2

    iput-object v3, p0, Lr2/a;->g:Lr2/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->Q()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    iget-object v5, v4, Lr2/d;->c:Lr2/d;

    if-ne v5, v0, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v5, :cond_5

    iget-object v4, v5, Lr2/d;->c:Lr2/d;

    if-ne v4, v0, :cond_4

    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lr2/a;->g:Lr2/d;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "Unexpected problem: chain of filtered context broken"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/f;->d(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p0

    throw p0

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-nez v0, :cond_8

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v3, v4, :cond_18

    if-eq v3, v8, :cond_17

    if-eq v3, v7, :cond_11

    if-eq v3, v6, :cond_17

    if-eq v3, v5, :cond_b

    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_9

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_9
    if-eqz v3, :cond_1e

    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-eq v3, v1, :cond_a

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lr2/c;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_a
    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_b
    iget-object v3, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object v3

    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    iput-object v3, v10, Lr2/d;->e:Ljava/lang/String;

    iput-boolean v4, v10, Lr2/d;->h:Z

    iget-object v10, v10, Lr2/d;->f:Lr2/c;

    if-ne v10, v1, :cond_c

    iput-object v10, p0, Lr2/a;->h:Lr2/c;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_c
    if-nez v10, :cond_d

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v10, v3}, Lr2/c;->e(Ljava/lang/String;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_e
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_10

    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v2, :cond_10

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    :cond_10
    if-eqz v2, :cond_1e

    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_11
    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_12

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_12
    if-nez v3, :cond_13

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_13
    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_14

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_14
    if-eq v3, v1, :cond_15

    invoke-virtual {v3}, Lr2/c;->b()Lr2/c;

    move-result-object v3

    :cond_15
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_16

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_16
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v0, v3, v9}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_17
    iget-object v3, p0, Lr2/a;->f:Lr2/d;

    iget-boolean v10, v3, Lr2/d;->g:Z

    iget-object v3, v3, Lr2/d;->c:Lr2/d;

    iput-object v3, p0, Lr2/a;->f:Lr2/d;

    iget-object v3, v3, Lr2/d;->f:Lr2/c;

    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-eqz v10, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_18
    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_19

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_19
    if-nez v3, :cond_1a

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_3

    :cond_1a
    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_1b

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_3

    :cond_1b
    if-eq v3, v1, :cond_1c

    invoke-virtual {v3}, Lr2/c;->c()Lr2/c;

    move-result-object v3

    :cond_1c
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_1d

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1d
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v0, v3, v9}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_1e
    :goto_3
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-nez v0, :cond_1f

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v3

    if-eq v3, v4, :cond_2e

    if-eq v3, v8, :cond_2d

    if-eq v3, v7, :cond_27

    if-eq v3, v6, :cond_2d

    if-eq v3, v5, :cond_22

    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_20

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_20
    if-eqz v3, :cond_1e

    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-eq v3, v1, :cond_21

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lr2/c;->a()Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_21
    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v3

    if-eqz v3, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_22
    iget-object v3, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object v3

    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    iput-object v3, v10, Lr2/d;->e:Ljava/lang/String;

    iput-boolean v4, v10, Lr2/d;->h:Z

    iget-object v10, v10, Lr2/d;->f:Lr2/c;

    if-ne v10, v1, :cond_23

    iput-object v10, p0, Lr2/a;->h:Lr2/c;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_23
    if-nez v10, :cond_24

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_3

    :cond_24
    invoke-virtual {v10, v3}, Lr2/c;->e(Ljava/lang/String;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_25

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto :goto_3

    :cond_25
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_26

    invoke-virtual {p0}, Lr2/a;->G0()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_26
    if-eqz v2, :cond_1e

    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_27
    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_28

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_28
    if-nez v3, :cond_29

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_29
    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_2a

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_2a
    if-eq v3, v1, :cond_2b

    invoke-virtual {v3}, Lr2/c;->b()Lr2/c;

    move-result-object v3

    :cond_2b
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_2c

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_4

    :cond_2c
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v0, v3, v9}, Lr2/d;->k(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_4

    :cond_2d
    iget-object v3, p0, Lr2/a;->f:Lr2/d;

    iget-boolean v10, v3, Lr2/d;->g:Z

    iget-object v3, v3, Lr2/d;->c:Lr2/d;

    iput-object v3, p0, Lr2/a;->f:Lr2/d;

    iget-object v3, v3, Lr2/d;->f:Lr2/c;

    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-eqz v10, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_4

    :cond_2e
    iget-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_2f

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_4

    :cond_2f
    if-nez v3, :cond_30

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_30
    iget-object v10, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v10, v3}, Lr2/d;->j(Lr2/c;)Lr2/c;

    move-result-object v3

    if-nez v3, :cond_31

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->D0()Lcom/fasterxml/jackson/core/f;

    goto/16 :goto_3

    :cond_31
    if-eq v3, v1, :cond_32

    invoke-virtual {v3}, Lr2/c;->c()Lr2/c;

    move-result-object v3

    :cond_32
    iput-object v3, p0, Lr2/a;->h:Lr2/c;

    if-ne v3, v1, :cond_33

    iget-object v1, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v1, v3, v4}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v1

    iput-object v1, p0, Lr2/a;->f:Lr2/d;

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_4

    :cond_33
    iget-object v0, p0, Lr2/a;->f:Lr2/d;

    invoke-virtual {v0, v3, v9}, Lr2/d;->l(Lr2/c;Z)Lr2/d;

    move-result-object v0

    iput-object v0, p0, Lr2/a;->f:Lr2/d;

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v0}, Lr2/a;->F0(Lr2/d;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_4
    return-object v0
.end method

.method public final w0()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    invoke-virtual {p0}, Lr2/a;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lr2/a;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final y()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iget-object p0, p0, Lr2/a;->e:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p0
.end method

.method public final z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/core/util/f;->b:Lcom/fasterxml/jackson/core/f;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/f;->z0(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/core/io/b;)I

    move-result p0

    return p0
.end method
