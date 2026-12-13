.class public final Lcom/fasterxml/jackson/databind/util/v;
.super Lcom/fasterxml/jackson/core/e;
.source "SourceFile"


# instance fields
.field public final b:Lcom/fasterxml/jackson/core/i;

.field public final c:Lcom/fasterxml/jackson/core/h;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lcom/fasterxml/jackson/databind/util/u;

.field public i:Lcom/fasterxml/jackson/databind/util/u;

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Z

.field public n:Lt2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->collectDefaults()I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/f;Lcom/fasterxml/jackson/databind/DeserializationContext;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->N()Lcom/fasterxml/jackson/core/i;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()Lcom/fasterxml/jackson/core/h;

    move-result-object v1

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->c:Lcom/fasterxml/jackson/core/h;

    .line 5
    new-instance v1, Lt2/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lt2/d;-><init>(ILt2/d;Lu0/g;)V

    .line 6
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    .line 7
    new-instance v1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->o()Z

    move-result v1

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    .line 10
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    .line 11
    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    if-nez p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->USE_BIG_DECIMAL_FOR_FLOATS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 13
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->isEnabled(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/i;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    .line 16
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    .line 17
    new-instance p1, Lt2/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lt2/d;-><init>(ILt2/d;Lu0/g;)V

    .line 18
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    .line 19
    new-instance p1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {p1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    .line 20
    iput v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    .line 21
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    .line 22
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    .line 23
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    return-void
.end method


# virtual methods
.method public final A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->l()I

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v4, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_0

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_0
    iget-wide v7, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v7

    iput-wide p1, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v0, v5, v4, v6}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v2, v5, v1, v6}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v4, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    if-ge v4, v3, :cond_4

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_3

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_3
    iget-wide v3, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget p2, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    goto :goto_1

    :cond_5
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput p1, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    :goto_1
    return-void
.end method

.method public final B0(Lcom/fasterxml/jackson/core/f;)V
    .locals 2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->i0()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->a0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    :cond_1
    return-void
.end method

.method public final C0(Lcom/fasterxml/jackson/databind/util/v;)V
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    :cond_0
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    :cond_1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/util/v;->E0(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D0(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/databind/util/t;
    .locals 7

    new-instance v6, Lcom/fasterxml/jackson/databind/util/t;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->N()Lcom/fasterxml/jackson/core/i;

    move-result-object v2

    iget-boolean v3, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/util/t;-><init>(Lcom/fasterxml/jackson/databind/util/u;Lcom/fasterxml/jackson/core/i;ZZLcom/fasterxml/jackson/core/h;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->h0()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object p0

    iput-object p0, v6, Lcom/fasterxml/jackson/databind/util/t;->x:Lcom/fasterxml/jackson/core/JsonLocation;

    return-object v6
.end method

.method public final E()Lcom/fasterxml/jackson/core/i;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    return-object p0
.end method

.method public final E0(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/databind/util/t;
    .locals 7

    new-instance v6, Lcom/fasterxml/jackson/databind/util/t;

    iget-boolean v3, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    iget-boolean v4, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->c:Lcom/fasterxml/jackson/core/h;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->h:Lcom/fasterxml/jackson/databind/util/u;

    move-object v0, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/util/t;-><init>(Lcom/fasterxml/jackson/databind/util/u;Lcom/fasterxml/jackson/core/i;ZZLcom/fasterxml/jackson/core/h;)V

    return-object v6
.end method

.method public final F0(Lcom/fasterxml/jackson/core/f;)V
    .locals 4

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->Q()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->B0(Lcom/fasterxml/jackson/core/f;)V

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->W(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->B0(Lcom/fasterxml/jackson/core/f;)V

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/databind/util/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->B0(Lcom/fasterxml/jackson/core/f;)V

    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->Q()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal error: should never end up through this code path"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->U()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->g0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    goto/16 :goto_2

    :pswitch_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->R(Z)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/util/v;->R(Z)V

    goto/16 :goto_2

    :pswitch_4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->S()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->d0(Ljava/math/BigDecimal;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/util/s;->b:[I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v3, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->T()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/util/v;->Y(D)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->V()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->Z(F)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->S()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->d0(Ljava/math/BigDecimal;)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, Lcom/fasterxml/jackson/databind/util/s;->b:[I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->Y()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v2, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->X()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/util/v;->b0(J)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->K()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->e0(Ljava/math/BigInteger;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->W()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->a0(I)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->n0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->e0()[C

    move-result-object v0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->g0()I

    move-result v1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->f0()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->r0(I[CI)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->t0(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->W(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->T()V

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->o0()V

    goto :goto_2

    :pswitch_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->U()V

    goto :goto_2

    :pswitch_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->p0()V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->o0()V

    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_b

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->T()V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->p0()V

    :goto_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_d

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->F0(Lcom/fasterxml/jackson/core/f;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->U()V

    :goto_2
    return-void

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

.method public final K()Lt2/d;
    .locals 0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    return-object p0
.end method

.method public final L(II)Lcom/fasterxml/jackson/core/e;
    .locals 0

    return-object p0
.end method

.method public final P(Lcom/fasterxml/jackson/core/Base64Variant;Lcom/fasterxml/jackson/databind/util/e;I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final Q(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 1

    new-array p1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/util/v;->z0(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final T()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->w0(Lcom/fasterxml/jackson/core/JsonToken;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    iget-object v0, v0, Lt2/d;->c:Lt2/d;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->w0(Lcom/fasterxml/jackson/core/JsonToken;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    iget-object v0, v0, Lt2/d;->c:Lt2/d;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    :cond_0
    return-void
.end method

.method public final V(Lcom/fasterxml/jackson/core/k;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/k;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt2/d;->k(Ljava/lang/String;)I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->x0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0, p1}, Lt2/d;->k(Ljava/lang/String;)I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->x0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final X()V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->z0(Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void
.end method

.method public final Y(D)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(F)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final a0(I)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(J)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final e0(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final f0(S)V
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-eq v0, v1, :cond_3

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/util/q;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    if-nez v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0, p1}, Lcom/fasterxml/jackson/core/i;->writeValue(Lcom/fasterxml/jackson/core/e;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final h0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    return-void
.end method

.method public final i0(C)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j0(Lcom/fasterxml/jackson/core/k;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l0([CI)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v1, Lcom/fasterxml/jackson/databind/util/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/util/q;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    return p0
.end method

.method public final o0()V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->l()I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->w0(Lcom/fasterxml/jackson/core/JsonToken;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->i()Lt2/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    return-void
.end method

.method public final p0()V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->l()I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->w0(Lcom/fasterxml/jackson/core/JsonToken;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->j()Lt2/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->l()I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->w0(Lcom/fasterxml/jackson/core/JsonToken;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->j()Lt2/d;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    if-eqz p1, :cond_0

    iput-object p1, v0, Lt2/d;->g:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r0(I[CI)V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, p1, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Lcom/fasterxml/jackson/core/k;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/util/v;->X()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/databind/util/v;->A0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "[TokenBuffer: "

    invoke-static {v0}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->b:Lcom/fasterxml/jackson/core/i;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/databind/util/v;->E0(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/databind/util/t;

    move-result-object v1

    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/fasterxml/jackson/databind/util/v;->e:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/util/t;->v0()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x64

    if-nez v4, :cond_3

    if-lt v3, v5, :cond_2

    const-string p0, " ... (truncated "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " entries)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/util/v;->y0(Ljava/lang/StringBuilder;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    if-ge v3, v5, :cond_6

    if-lez v3, :cond_5

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/util/t;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/fasterxml/jackson/databind/util/v;->d:Z

    return p0
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    return-void
.end method

.method public final w0(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 10

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v3, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v6, p1

    if-lez v3, :cond_0

    shl-int/lit8 p1, v3, 0x2

    shl-long/2addr v6, p1

    :cond_0
    iget-wide v8, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v6, v8

    iput-wide v6, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v0, v4, v3, v5}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v2, p1

    iget-wide v6, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v6

    iput-wide v2, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, v4, p1, v5}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v3, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    if-lez v3, :cond_3

    shl-int/lit8 p1, v3, 0x2

    shl-long/2addr v4, p1

    :cond_3
    iget-wide v2, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v4

    iput-wide v2, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v2, p1

    iget-wide v4, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v4

    iput-wide v2, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    :goto_0
    const/4 p1, 0x1

    if-nez v1, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    goto :goto_1

    :cond_5
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput p1, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    :goto_1
    return-void
.end method

.method public final x0(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v4, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_0

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_0
    iget-wide v7, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v7

    iput-wide p1, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v0, v5, v4, v6}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v2, v5, v1, v6}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v4, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    if-ge v4, v3, :cond_4

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_3

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_3
    iget-wide v3, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/u;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lcom/fasterxml/jackson/databind/util/u;->b:J

    iget-object v2, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget p2, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    goto :goto_1

    :cond_5
    iput-object v2, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput p1, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    :goto_1
    return-void
.end method

.method public final y(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Lcom/fasterxml/jackson/core/e;
    .locals 0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->getMask()I

    return-object p0
.end method

.method public final y0(Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v1, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/databind/util/u;->a(Lcom/fasterxml/jackson/databind/util/u;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x5d

    if-eqz v0, :cond_0

    const-string v2, "[objectId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget p0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/lit8 p0, p0, -0x1

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/u;->d:Ljava/util/TreeMap;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "[typeId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final z0(Lcom/fasterxml/jackson/core/JsonToken;)V
    .locals 10

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->n:Lt2/d;

    invoke-virtual {v0}, Lt2/d;->l()I

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/util/v;->m:Z

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v3, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/util/v;->l:Ljava/lang/Object;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/util/v;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v6, p1

    if-lez v3, :cond_0

    shl-int/lit8 p1, v3, 0x2

    shl-long/2addr v6, p1

    :cond_0
    iget-wide v8, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v6, v8

    iput-wide v6, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    invoke-virtual {v0, v4, v3, v5}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v2, p1

    iget-wide v6, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v6

    iput-wide v2, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, v4, p1, v5}, Lcom/fasterxml/jackson/databind/util/u;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iget v3, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    if-lez v3, :cond_3

    shl-int/lit8 p1, v3, 0x2

    shl-long/2addr v4, p1

    :cond_3
    iget-wide v2, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v4

    iput-wide v2, v0, Lcom/fasterxml/jackson/databind/util/u;->b:J

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/fasterxml/jackson/databind/util/u;

    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/util/u;-><init>()V

    iput-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v2, p1

    iget-wide v4, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    or-long/2addr v2, v4

    iput-wide v2, v1, Lcom/fasterxml/jackson/databind/util/u;->b:J

    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/u;->a:Lcom/fasterxml/jackson/databind/util/u;

    :goto_0
    const/4 p1, 0x1

    if-nez v1, :cond_5

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    goto :goto_1

    :cond_5
    iput-object v1, p0, Lcom/fasterxml/jackson/databind/util/v;->i:Lcom/fasterxml/jackson/databind/util/u;

    iput p1, p0, Lcom/fasterxml/jackson/databind/util/v;->j:I

    :goto_1
    return-void
.end method
