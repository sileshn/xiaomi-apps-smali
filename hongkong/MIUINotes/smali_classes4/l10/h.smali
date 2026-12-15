.class public final Ll10/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll10/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/h0;)Ll10/i;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "responseHeaders"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h0;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v8, v6

    move v10, v8

    move v11, v10

    move-object v7, v3

    move-object v9, v7

    :goto_0
    if-ge v4, v1, :cond_13

    invoke-virtual {v0, v4}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "Sec-WebSocket-Extensions"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0, v4}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v5

    move v12, v2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_12

    const/4 v13, 0x4

    const/16 v14, 0x2c

    invoke-static {v5, v14, v12, v2, v13}, Ly00/c;->e(Ljava/lang/String;CIII)I

    move-result v13

    const/16 v14, 0x3b

    invoke-static {v5, v14, v12, v13}, Ly00/c;->d(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v12, v15, v5}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    const-string v2, "permessage-deflate"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v6, :cond_1

    move/from16 v11, v16

    :cond_1
    move v12, v15

    :goto_2
    if-ge v12, v13, :cond_10

    invoke-static {v5, v14, v12, v13}, Ly00/c;->d(Ljava/lang/String;CII)I

    move-result v2

    const/16 v6, 0x3d

    invoke-static {v5, v6, v12, v2}, Ly00/c;->d(Ljava/lang/String;CII)I

    move-result v6

    invoke-static {v12, v6, v5}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-ge v6, v2, :cond_2

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v2, v5}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "\""

    invoke-static {v6, v15, v15}, Lov/x;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    if-eqz v7, :cond_3

    move/from16 v11, v16

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_6

    :cond_5
    :goto_5
    move v12, v2

    move/from16 v11, v16

    goto :goto_2

    :cond_6
    move v12, v2

    goto :goto_2

    :cond_7
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    if-eqz v8, :cond_8

    move/from16 v11, v16

    :cond_8
    if-eqz v6, :cond_9

    move/from16 v11, v16

    :cond_9
    move v12, v2

    move/from16 v8, v16

    goto :goto_2

    :cond_a
    const-string v15, "server_max_window_bits"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_d

    if-eqz v9, :cond_b

    move/from16 v11, v16

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v6}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v6

    goto :goto_6

    :cond_c
    move-object v9, v3

    :goto_6
    if-nez v9, :cond_6

    goto :goto_5

    :cond_d
    const-string v15, "server_no_context_takeover"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-eqz v10, :cond_e

    move/from16 v11, v16

    :cond_e
    if-eqz v6, :cond_f

    move/from16 v11, v16

    :cond_f
    move v12, v2

    move/from16 v10, v16

    goto :goto_2

    :cond_10
    move/from16 v6, v16

    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    move v12, v15

    move/from16 v11, v16

    goto :goto_7

    :cond_12
    :goto_8
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v5, Ll10/i;

    invoke-direct/range {v5 .. v11}, Ll10/i;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    return-object v5
.end method
