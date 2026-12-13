.class public Lcom/xiaomi/push/cf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;
    .locals 1

    .line 546
    invoke-static {}, Lcom/xiaomi/push/ce;->a()Lcom/xiaomi/push/ce;

    move-result-object p0

    const-string p1, "all"

    const-string/jumbo v0, "xm:chat"

    .line 547
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/ce;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 550
    instance-of p1, p0, Lcom/xiaomi/push/service/h;

    if-eqz p1, :cond_0

    .line 551
    check-cast p0, Lcom/xiaomi/push/service/h;

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/h;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lcom/xiaomi/push/bk;)Lcom/xiaomi/push/bv;
    .locals 13

    .line 365
    const-string v0, "id"

    const-string v1, ""

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 366
    const-string/jumbo v2, "to"

    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 367
    const-string v3, "from"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 368
    const-string v4, "chid"

    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 369
    const-string/jumbo v5, "type"

    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/push/bv$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/bv$a;

    move-result-object v5

    .line 371
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    .line 372
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 373
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    .line 374
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 375
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v8

    :cond_1
    :goto_1
    if-nez v7, :cond_4

    .line 382
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_3

    .line 385
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    .line 386
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v11

    .line 387
    const-string v12, "error"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 388
    invoke-static {p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/cb;

    move-result-object v9

    goto :goto_1

    .line 393
    :cond_2
    new-instance v8, Lcom/xiaomi/push/bv;

    invoke-direct {v8}, Lcom/xiaomi/push/bv;-><init>()V

    .line 394
    invoke-static {v10, v11, p0}, Lcom/xiaomi/push/cf;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/bu;)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x3

    if-ne v10, v11, :cond_1

    .line 398
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "iq"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    if-nez v8, :cond_7

    .line 405
    sget-object p0, Lcom/xiaomi/push/bv$a;->a:Lcom/xiaomi/push/bv$a;

    if-eq p0, v5, :cond_6

    sget-object p0, Lcom/xiaomi/push/bv$a;->b:Lcom/xiaomi/push/bv$a;

    if-ne p0, v5, :cond_5

    goto :goto_2

    .line 428
    :cond_5
    new-instance v8, Lcom/xiaomi/push/cf$2;

    invoke-direct {v8}, Lcom/xiaomi/push/cf$2;-><init>()V

    goto :goto_3

    .line 411
    :cond_6
    :goto_2
    new-instance p0, Lcom/xiaomi/push/cf$1;

    invoke-direct {p0}, Lcom/xiaomi/push/cf$1;-><init>()V

    .line 416
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bx;->k(Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/bx;->m(Ljava/lang/String;)V

    .line 418
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/bx;->n(Ljava/lang/String;)V

    .line 419
    sget-object v0, Lcom/xiaomi/push/bv$a;->d:Lcom/xiaomi/push/bv$a;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bv;->a(Lcom/xiaomi/push/bv$a;)V

    .line 420
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 421
    new-instance v0, Lcom/xiaomi/push/cb;

    sget-object v2, Lcom/xiaomi/push/cb$a;->e:Lcom/xiaomi/push/cb$a;

    invoke-direct {v0, v2}, Lcom/xiaomi/push/cb;-><init>(Lcom/xiaomi/push/cb$a;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/cb;)V

    .line 422
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/bk;->a(Lcom/xiaomi/push/bx;)V

    .line 423
    const-string p0, "iq usage error. send packet in packet parser."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v1

    .line 437
    :cond_7
    :goto_3
    invoke-virtual {v8, v0}, Lcom/xiaomi/push/bx;->k(Ljava/lang/String;)V

    .line 438
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/bx;->m(Ljava/lang/String;)V

    .line 439
    invoke-virtual {v8, v4}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v8, v3}, Lcom/xiaomi/push/bx;->n(Ljava/lang/String;)V

    .line 441
    invoke-virtual {v8, v5}, Lcom/xiaomi/push/bv;->a(Lcom/xiaomi/push/bv$a;)V

    .line 442
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/cb;)V

    .line 444
    invoke-virtual {v8, v6}, Lcom/xiaomi/push/bv;->a(Ljava/util/Map;)V

    return-object v8
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bx;
    .locals 16

    move-object/from16 v0, p0

    .line 73
    const-string v1, ""

    const-string/jumbo v2, "s"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 75
    const-string v4, "message"

    const/4 v6, 0x2

    const-string/jumbo v7, "type"

    const-string/jumbo v8, "to"

    const-string v9, "from"

    const-string v10, "id"

    const-string v11, "chid"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_a

    .line 76
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 79
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 80
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 81
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v7

    invoke-virtual {v7, v3, v8}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v7

    if-nez v7, :cond_0

    .line 86
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v7

    invoke-virtual {v7, v3, v9}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_9

    move-object v11, v14

    .line 93
    :cond_1
    :goto_0
    const-string v15, "error while receiving a encrypted message with wrong format"

    if-nez v12, :cond_7

    .line 94
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    if-ne v5, v6, :cond_6

    .line 96
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 100
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v11, 0x4

    if-ne v5, v11, :cond_4

    .line 105
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    .line 106
    const-string v11, "5"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "6"

    .line 107
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    .line 121
    :cond_2
    iget-object v11, v7, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/xiaomi/push/service/ao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v11

    .line 122
    invoke-static {v11, v5}, Lcom/xiaomi/push/service/ao;->a([BLjava/lang/String;)[B

    move-result-object v5

    .line 123
    invoke-static {v5}, Lcom/xiaomi/push/cf;->a([B)V

    .line 124
    sget-object v5, Lcom/xiaomi/push/cf;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 125
    sget-object v5, Lcom/xiaomi/push/cf;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v5}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bx;

    move-result-object v11

    goto :goto_0

    .line 108
    :cond_3
    :goto_1
    new-instance v0, Lcom/xiaomi/push/bw;

    invoke-direct {v0}, Lcom/xiaomi/push/bw;-><init>()V

    .line 109
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0, v13}, Lcom/xiaomi/push/bw;->b(Z)V

    .line 111
    invoke-virtual {v0, v9}, Lcom/xiaomi/push/bx;->n(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0, v8}, Lcom/xiaomi/push/bx;->m(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0, v10}, Lcom/xiaomi/push/bx;->k(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bw;->f(Ljava/lang/String;)V

    .line 115
    new-instance v1, Lcom/xiaomi/push/bu;

    invoke-direct {v1, v2, v14, v14, v14}, Lcom/xiaomi/push/bu;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/bu;->a(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/bu;)V

    return-object v0

    .line 102
    :cond_4
    new-instance v0, Lcom/xiaomi/push/br;

    invoke-direct {v0, v15}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_5
    new-instance v0, Lcom/xiaomi/push/br;

    invoke-direct {v0, v15}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v15, 0x3

    if-ne v5, v15, :cond_1

    .line 128
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v12, v13

    goto/16 :goto_0

    :cond_7
    if-eqz v11, :cond_8

    return-object v11

    .line 136
    :cond_8
    new-instance v0, Lcom/xiaomi/push/br;

    invoke-direct {v0, v15}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_9
    new-instance v0, Lcom/xiaomi/push/br;

    const-string/jumbo v1, "the channel id is wrong while receiving a encrypted message"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_a
    new-instance v2, Lcom/xiaomi/push/bw;

    invoke-direct {v2}, Lcom/xiaomi/push/bw;-><init>()V

    .line 140
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    .line 141
    const-string v3, "ID_NOT_AVAILABLE"

    :cond_b
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->k(Ljava/lang/String;)V

    .line 142
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->m(Ljava/lang/String;)V

    .line 143
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->n(Ljava/lang/String;)V

    .line 144
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 145
    const-string v3, "appid"

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bw;->a(Ljava/lang/String;)V

    .line 148
    :try_start_0
    const-string/jumbo v3, "transient"

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v3, v14

    .line 152
    :goto_2
    :try_start_1
    const-string/jumbo v5, "seq"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 154
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/bw;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    :catch_1
    :cond_c
    :try_start_2
    const-string v5, "mseq"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 160
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    .line 161
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/bw;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    :catch_2
    :cond_d
    :try_start_3
    const-string v5, "fseq"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 167
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    .line 168
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/bw;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 174
    :catch_3
    :cond_e
    :try_start_4
    const-string/jumbo v5, "status"

    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 175
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 176
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/bw;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 181
    :catch_4
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string/jumbo v5, "true"

    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v3, v13

    goto :goto_3

    :cond_10
    move v3, v12

    .line 181
    :goto_3
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bw;->a(Z)V

    .line 183
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bw;->f(Ljava/lang/String;)V

    .line 184
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cf;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 189
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bw;->j(Ljava/lang/String;)V

    goto :goto_4

    .line 192
    :cond_11
    invoke-static {}, Lcom/xiaomi/push/bx;->q()Ljava/lang/String;

    :cond_12
    :goto_4
    if-nez v12, :cond_1b

    .line 203
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v6, :cond_1a

    .line 205
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    .line 207
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 208
    const-string/jumbo v5, "xm"

    .line 210
    :cond_13
    const-string/jumbo v7, "subject"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 211
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cf;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 216
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bw;->g(Ljava/lang/String;)V

    goto :goto_5

    .line 219
    :cond_14
    const-string v7, "body"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 220
    const-string v3, "encode"

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 221
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    .line 222
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 223
    invoke-virtual {v2, v5, v3}, Lcom/xiaomi/push/bw;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 225
    :cond_15
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/bw;->h(Ljava/lang/String;)V

    goto :goto_5

    .line 227
    :cond_16
    const-string/jumbo v7, "thread"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    if-nez v14, :cond_19

    .line 229
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    .line 231
    :cond_17
    const-string v7, "error"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    .line 232
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/cb;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/cb;)V

    goto :goto_5

    .line 236
    :cond_18
    invoke-static {v3, v5, v0}, Lcom/xiaomi/push/cf;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/bu;)V

    :cond_19
    :goto_5
    const/4 v5, 0x3

    goto :goto_4

    :cond_1a
    const/4 v5, 0x3

    if-ne v3, v5, :cond_12

    .line 240
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v12, v13

    goto/16 :goto_4

    .line 246
    :cond_1b
    invoke-virtual {v2, v14}, Lcom/xiaomi/push/bw;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bz;
    .locals 7

    .line 295
    sget-object v0, Lcom/xiaomi/push/bz$b;->a:Lcom/xiaomi/push/bz$b;

    .line 296
    const-string/jumbo v1, "type"

    const-string v2, ""

    invoke-interface {p0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 299
    :try_start_0
    invoke-static {v1}, Lcom/xiaomi/push/bz$b;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/bz$b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 301
    :catch_0
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Found invalid presence type "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 304
    :cond_0
    :goto_0
    new-instance v1, Lcom/xiaomi/push/bz;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/bz;-><init>(Lcom/xiaomi/push/bz$b;)V

    .line 305
    const-string/jumbo v0, "to"

    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bx;->m(Ljava/lang/String;)V

    .line 306
    const-string v0, "from"

    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bx;->n(Ljava/lang/String;)V

    .line 307
    const-string v0, "chid"

    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bx;->l(Ljava/lang/String;)V

    .line 308
    const-string v0, "id"

    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 309
    const-string v0, "ID_NOT_AVAILABLE"

    :cond_1
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bx;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v2, v0

    :catch_1
    :cond_2
    :goto_1
    if-nez v2, :cond_8

    .line 314
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    .line 316
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    .line 317
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v4

    .line 318
    const-string/jumbo v5, "status"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 319
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/bz;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 320
    :cond_3
    const-string v5, "priority"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 322
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 323
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/bz;->a(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    .line 329
    :catch_2
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bz;->a(I)V

    goto :goto_1

    .line 331
    :cond_4
    const-string/jumbo v5, "show"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 332
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    .line 334
    :try_start_2
    invoke-static {v3}, Lcom/xiaomi/push/bz$a;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/bz$a;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/xiaomi/push/bz;->a(Lcom/xiaomi/push/bz$a;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    .line 336
    :catch_3
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found invalid presence mode "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 338
    :cond_5
    const-string v5, "error"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 339
    invoke-static {p0}, Lcom/xiaomi/push/cf;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/cb;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/cb;)V

    goto :goto_1

    .line 343
    :cond_6
    invoke-static {v3, v4, p0}, Lcom/xiaomi/push/cf;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/bx;->a(Lcom/xiaomi/push/bu;)V

    goto :goto_1

    :cond_7
    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    .line 347
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "presence"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ca;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 461
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 464
    new-instance v0, Lcom/xiaomi/push/ca;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xiaomi/push/ca;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    .line 466
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/cb;
    .locals 10

    .line 488
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 491
    const-string v0, "-1"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v5, v3

    move v4, v2

    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    if-ge v4, v7, :cond_3

    .line 492
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "code"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v9, ""

    if-eqz v7, :cond_0

    .line 493
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 495
    :cond_0
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "type"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 496
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 498
    :cond_1
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "reason"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 499
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v1

    move-object v7, v4

    :cond_4
    :goto_1
    if-nez v2, :cond_9

    .line 505
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v8, 0x2

    if-ne v1, v8, :cond_7

    .line 507
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "text"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 508
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 512
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 513
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v8

    .line 514
    const-string/jumbo v9, "urn:ietf:params:xml:ns:xmpp-stanzas"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v4, v1

    goto :goto_1

    .line 517
    :cond_6
    invoke-static {v1, v8, p0}, Lcom/xiaomi/push/cf;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/bu;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v8, 0x3

    if-ne v1, v8, :cond_8

    .line 521
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "error"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move v2, v1

    goto :goto_1

    :cond_8
    const/4 v8, 0x4

    if-ne v1, v8, :cond_4

    .line 525
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_9
    if-nez v5, :cond_a

    .line 529
    const-string p0, "cancel"

    move-object v2, p0

    goto :goto_2

    :cond_a
    move-object v2, v5

    .line 530
    :goto_2
    new-instance p0, Lcom/xiaomi/push/cb;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object v0, p0

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/cb;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 4

    .line 280
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const-string v1, ""

    .line 281
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-eq v2, v0, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    .line 282
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static a([B)V
    .locals 3

    .line 258
    sget-object v0, Lcom/xiaomi/push/cf;->a:Lorg/xmlpull/v1/XmlPullParser;

    if-nez v0, :cond_0

    .line 260
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/push/cf;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 261
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 263
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 266
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaomi/push/cf;->a:Lorg/xmlpull/v1/XmlPullParser;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 558
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 559
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    .line 560
    const-string/jumbo v2, "xml:lang"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "lang"

    .line 561
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "xml"

    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 562
    :cond_1
    :goto_1
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
