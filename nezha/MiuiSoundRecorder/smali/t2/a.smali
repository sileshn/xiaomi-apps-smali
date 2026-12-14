.class public final Lt2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/core/io/c;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt2/a;->g:Z

    .line 3
    iput-object p1, p0, Lt2/a;->a:Lcom/fasterxml/jackson/core/io/c;

    .line 4
    iput-object p2, p0, Lt2/a;->b:Ljava/io/InputStream;

    .line 5
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->e:[B

    .line 6
    invoke-static {p2}, Lcom/fasterxml/jackson/core/io/c;->a(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->d:Lcom/fasterxml/jackson/core/util/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/util/a;->a(I)[B

    move-result-object p2

    iput-object p2, p1, Lcom/fasterxml/jackson/core/io/c;->e:[B

    .line 8
    iput-object p2, p0, Lt2/a;->c:[B

    .line 9
    iput v1, p0, Lt2/a;->d:I

    iput v1, p0, Lt2/a;->e:I

    .line 10
    iput-boolean v0, p0, Lt2/a;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/c;[BII)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lt2/a;->g:Z

    .line 13
    iput-object p1, p0, Lt2/a;->a:Lcom/fasterxml/jackson/core/io/c;

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lt2/a;->b:Ljava/io/InputStream;

    .line 15
    iput-object p2, p0, Lt2/a;->c:[B

    .line 16
    iput p3, p0, Lt2/a;->d:I

    add-int/2addr p3, p4

    .line 17
    iput p3, p0, Lt2/a;->e:I

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lt2/a;->f:Z

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v2, ") detected"

    invoke-static {v1, p0, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ls2/a;B)I
    .locals 1

    :goto_0
    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/fasterxml/jackson/databind/deser/g;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    move-result p1

    goto :goto_0
.end method

.method public static e(Ls2/a;Ljava/lang/String;Lcom/fasterxml/jackson/core/format/MatchStrength;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/deser/g;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/deser/g;->a()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/deser/g;->b()B

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public final a(ILcom/fasterxml/jackson/core/i;Lv2/b;Lv2/e;I)Lq2/b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lt2/a;->b(I)Z

    move-result v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, "Internal error"

    iget-object v12, v0, Lt2/a;->c:[B

    if-eqz v4, :cond_c

    iget v4, v0, Lt2/a;->d:I

    aget-byte v13, v12, v4

    shl-int/lit8 v13, v13, 0x18

    add-int/lit8 v14, v4, 0x1

    aget-byte v14, v12, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v6

    or-int/2addr v13, v14

    add-int/lit8 v14, v4, 0x2

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v8

    or-int/2addr v13, v15

    add-int/lit8 v15, v4, 0x3

    aget-byte v6, v12, v15

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v13

    const/high16 v8, -0x1010000

    const-string v16, "3412"

    if-eq v6, v8, :cond_b

    const/high16 v8, -0x20000

    if-eq v6, v8, :cond_a

    const v8, 0xfeff

    if-eq v6, v8, :cond_9

    const-string v4, "2143"

    const v13, 0xfffe

    if-eq v6, v13, :cond_8

    ushr-int/lit8 v5, v6, 0x10

    if-ne v5, v8, :cond_0

    iput v14, v0, Lt2/a;->d:I

    iput v9, v0, Lt2/a;->h:I

    iput-boolean v10, v0, Lt2/a;->g:Z

    goto/16 :goto_3

    :cond_0
    if-ne v5, v13, :cond_1

    iput v14, v0, Lt2/a;->d:I

    iput v9, v0, Lt2/a;->h:I

    iput-boolean v7, v0, Lt2/a;->g:Z

    goto/16 :goto_3

    :cond_1
    ushr-int/lit8 v8, v6, 0x8

    const v13, 0xefbbbf

    if-ne v8, v13, :cond_2

    iput v15, v0, Lt2/a;->d:I

    iput v10, v0, Lt2/a;->h:I

    iput-boolean v10, v0, Lt2/a;->g:Z

    goto/16 :goto_3

    :cond_2
    shr-int/lit8 v8, v6, 0x8

    if-nez v8, :cond_3

    iput-boolean v10, v0, Lt2/a;->g:Z

    goto :goto_0

    :cond_3
    const v8, 0xffffff

    and-int/2addr v8, v6

    if-nez v8, :cond_4

    iput-boolean v7, v0, Lt2/a;->g:Z

    :goto_0
    iput v3, v0, Lt2/a;->h:I

    goto :goto_3

    :cond_4
    const v8, -0xff0001

    and-int/2addr v8, v6

    if-eqz v8, :cond_7

    const v8, -0xff01

    and-int/2addr v6, v8

    if-eqz v6, :cond_6

    const v6, 0xff00

    and-int v4, v5, v6

    if-nez v4, :cond_5

    iput-boolean v10, v0, Lt2/a;->g:Z

    goto :goto_1

    :cond_5
    and-int/lit16 v4, v5, 0xff

    if-nez v4, :cond_13

    iput-boolean v7, v0, Lt2/a;->g:Z

    :goto_1
    iput v9, v0, Lt2/a;->h:I

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lt2/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, Lt2/a;->c(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v4}, Lt2/a;->c(Ljava/lang/String;)V

    throw v0

    :cond_9
    iput-boolean v10, v0, Lt2/a;->g:Z

    add-int/2addr v4, v3

    iput v4, v0, Lt2/a;->d:I

    iput v3, v0, Lt2/a;->h:I

    goto :goto_3

    :cond_a
    add-int/2addr v4, v3

    iput v4, v0, Lt2/a;->d:I

    iput v3, v0, Lt2/a;->h:I

    iput-boolean v7, v0, Lt2/a;->g:Z

    goto :goto_3

    :cond_b
    invoke-static/range {v16 .. v16}, Lt2/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v0, v9}, Lt2/a;->b(I)Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v0, Lt2/a;->d:I

    aget-byte v5, v12, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    add-int/2addr v4, v10

    aget-byte v4, v12, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v5

    const v5, 0xff00

    and-int/2addr v5, v4

    if-nez v5, :cond_d

    iput-boolean v10, v0, Lt2/a;->g:Z

    goto :goto_2

    :cond_d
    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_13

    iput-boolean v7, v0, Lt2/a;->g:Z

    :goto_2
    iput v9, v0, Lt2/a;->h:I

    :goto_3
    iget v4, v0, Lt2/a;->h:I

    if-eq v4, v10, :cond_12

    if-eq v4, v9, :cond_10

    if-ne v4, v3, :cond_f

    iget-boolean v3, v0, Lt2/a;->g:Z

    if-eqz v3, :cond_e

    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF32_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-boolean v3, v0, Lt2/a;->g:Z

    if-eqz v3, :cond_11

    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_BE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_11
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF16_LE:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_12
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    goto :goto_4

    :cond_13
    sget-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    :goto_4
    iget-object v13, v0, Lt2/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iput-object v3, v13, Lcom/fasterxml/jackson/core/io/c;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonEncoding;->UTF8:Lcom/fasterxml/jackson/core/JsonEncoding;

    if-ne v3, v4, :cond_14

    sget-object v3, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonFactory$Feature;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/core/JsonFactory$Feature;->enabledIn(I)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Lv2/b;->n(I)Lv2/b;

    move-result-object v5

    new-instance v10, Lt2/i;

    iget v7, v0, Lt2/a;->d:I

    iget v8, v0, Lt2/a;->e:I

    iget-object v3, v0, Lt2/a;->b:Ljava/io/InputStream;

    iget-object v6, v0, Lt2/a;->c:[B

    iget-object v1, v0, Lt2/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-boolean v9, v0, Lt2/a;->f:Z

    move-object v0, v10

    move/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Lt2/i;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/InputStream;Lcom/fasterxml/jackson/core/i;Lv2/b;[BIIZ)V

    return-object v10

    :cond_14
    new-instance v3, Lt2/f;

    iget-object v4, v13, Lcom/fasterxml/jackson/core/io/c;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonEncoding;->bits()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_16

    const/16 v6, 0x10

    if-eq v5, v6, :cond_16

    const/16 v4, 0x20

    if-ne v5, v4, :cond_15

    new-instance v11, Lcom/fasterxml/jackson/core/io/h;

    iget v8, v0, Lt2/a;->d:I

    iget v9, v0, Lt2/a;->e:I

    iget-object v4, v13, Lcom/fasterxml/jackson/core/io/c;->b:Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonEncoding;->isBigEndian()Z

    move-result v10

    iget-object v6, v0, Lt2/a;->b:Ljava/io/InputStream;

    iget-object v7, v0, Lt2/a;->c:[B

    move-object v4, v11

    move-object v5, v13

    invoke-direct/range {v4 .. v10}, Lcom/fasterxml/jackson/core/io/h;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BIIZ)V

    move-object v7, v11

    goto :goto_6

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v7, v0, Lt2/a;->b:Ljava/io/InputStream;

    if-nez v7, :cond_17

    new-instance v7, Ljava/io/ByteArrayInputStream;

    iget v5, v0, Lt2/a;->d:I

    iget v0, v0, Lt2/a;->e:I

    invoke-direct {v7, v12, v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_5

    :cond_17
    iget v5, v0, Lt2/a;->d:I

    iget v6, v0, Lt2/a;->e:I

    if-ge v5, v6, :cond_18

    new-instance v11, Lcom/fasterxml/jackson/core/io/e;

    iget v9, v0, Lt2/a;->d:I

    iget v10, v0, Lt2/a;->e:I

    iget-object v6, v0, Lt2/a;->a:Lcom/fasterxml/jackson/core/io/c;

    iget-object v8, v0, Lt2/a;->c:[B

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/fasterxml/jackson/core/io/e;-><init>(Lcom/fasterxml/jackson/core/io/c;Ljava/io/InputStream;[BII)V

    move-object v7, v11

    :cond_18
    :goto_5
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/JsonEncoding;->getJavaName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v7, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    move-object v7, v0

    :goto_6
    new-instance v9, Lv2/e;

    iget-object v0, v1, Lv2/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/d;

    iget v4, v1, Lv2/e;->c:I

    invoke-direct {v9, v1, v2, v4, v0}, Lv2/e;-><init>(Lv2/e;IILv2/d;)V

    move-object v4, v3

    move-object v5, v13

    move/from16 v6, p1

    move-object/from16 v8, p2

    invoke-direct/range {v4 .. v9}, Lt2/f;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/i;Lv2/e;)V

    return-object v3
.end method

.method public final b(I)Z
    .locals 6

    iget v0, p0, Lt2/a;->e:I

    iget v1, p0, Lt2/a;->d:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    iget-object v2, p0, Lt2/a;->b:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    iget v3, p0, Lt2/a;->e:I

    iget-object v4, p0, Lt2/a;->c:[B

    array-length v5, v4

    sub-int/2addr v5, v3

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lt2/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lt2/a;->e:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method
