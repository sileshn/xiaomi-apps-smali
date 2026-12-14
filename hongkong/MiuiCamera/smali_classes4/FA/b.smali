.class public final LFA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/v;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LFA/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(LFA/g;)LAA/F;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "Connection"

    const-string v2, "close"

    const-string v3, "HTTP "

    iget-object v4, v0, LFA/g;->d:LEA/c;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v5, v4, LEA/c;->b:LAA/p;

    iget-object v6, v4, LEA/c;->a:LEA/e;

    iget-object v7, v4, LEA/c;->d:LFA/d;

    iget-object v8, v4, LEA/c;->g:LEA/f;

    iget-object v9, v0, LFA/g;->e:LAA/A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v14, 0x1

    :try_start_0
    invoke-virtual {v5, v6}, LAA/p;->m(LAA/e;)V

    invoke-interface {v7, v9}, LFA/d;->h(LAA/A;)V

    invoke-virtual {v5, v6, v9}, LAA/p;->l(LAA/e;LAA/A;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v0, v9, LAA/A;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-static {v0}, LFA/f;->p(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v15, v9, LAA/A;->d:LAA/E;

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    :try_start_3
    const-string v0, "100-continue"

    const-string v12, "Expect"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v13, v9, LAA/A;->c:LAA/t;

    invoke-virtual {v13, v12}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v0, :cond_0

    :try_start_5
    invoke-interface {v7}, LFA/d;->g()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v4, v14}, LEA/c;->e(Z)LAA/F$a;

    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v5, v6}, LAA/p;->r(LAA/e;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v13, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v16, v7

    goto/16 :goto_8

    :catch_1
    move-exception v0

    :goto_0
    move-object/from16 v16, v7

    :goto_1
    const/4 v12, 0x0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    :try_start_8
    invoke-virtual {v5, v6, v0}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, LEA/c;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_0
    move v13, v14

    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_2

    :try_start_9
    invoke-virtual {v15}, LAA/E;->isDuplex()Z

    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    if-eqz v0, :cond_1

    :try_start_a
    invoke-interface {v7}, LFA/d;->g()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    invoke-virtual {v4, v9, v14}, LEA/c;->b(LAA/A;Z)LEA/c$a;

    move-result-object v0

    invoke-static {v0}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object v0

    invoke-virtual {v15, v0}, LAA/E;->writeTo(LPA/i;)V

    :goto_3
    move-object/from16 v16, v7

    move-object/from16 v17, v12

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v16, v7

    move v14, v13

    goto/16 :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v5, v6, v0}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, LEA/c;->f(Ljava/io/IOException;)V

    throw v0

    :cond_1
    const/4 v14, 0x0

    invoke-virtual {v4, v9, v14}, LEA/c;->b(LAA/A;Z)LEA/c$a;

    move-result-object v0

    invoke-static {v0}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object v0

    invoke-virtual {v15, v0}, LAA/E;->writeTo(LPA/i;)V

    invoke-virtual {v0}, LPA/G;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_3

    :cond_2
    move-object/from16 v16, v7

    move-object/from16 v17, v12

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_c
    invoke-virtual {v6, v4, v14, v12, v7}, LEA/e;->h(LEA/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v8, LEA/f;->g:LHA/f;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_4

    invoke-interface/range {v16 .. v16}, LFA/d;->b()LEA/f;

    move-result-object v0

    invoke-virtual {v0}, LEA/f;->k()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    move v14, v13

    move-object/from16 v12, v17

    goto :goto_8

    :cond_4
    :goto_5
    move v14, v13

    move-object/from16 v12, v17

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_0

    :cond_5
    move-object/from16 v16, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    :try_start_d
    invoke-virtual {v6, v4, v14, v12, v7}, LEA/e;->h(LEA/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    const/4 v12, 0x0

    :goto_6
    if-eqz v15, :cond_6

    :try_start_e
    invoke-virtual {v15}, LAA/E;->isDuplex()Z

    move-result v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    if-nez v0, :cond_7

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_7
    :try_start_f
    invoke-interface/range {v16 .. v16}, LFA/d;->a()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    :cond_7
    const/4 v7, 0x0

    goto :goto_9

    :catch_8
    move-exception v0

    :try_start_10
    invoke-virtual {v5, v6, v0}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, LEA/c;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    :catch_9
    move-exception v0

    goto/16 :goto_1

    :catch_a
    move-exception v0

    move-object/from16 v16, v7

    :try_start_11
    invoke-virtual {v5, v6, v0}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {v4, v0}, LEA/c;->f(Ljava/io/IOException;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    :goto_8
    instance-of v7, v0, LHA/a;

    if-nez v7, :cond_15

    iget-boolean v7, v4, LEA/c;->f:Z

    if-eqz v7, :cond_14

    move-object v7, v0

    :goto_9
    if-nez v12, :cond_8

    const/4 v13, 0x0

    :try_start_12
    invoke-virtual {v4, v13}, LEA/c;->e(Z)LAA/F$a;

    move-result-object v12

    invoke-static {v12}, LDw/n;->e(Ljava/lang/Object;)V

    if-eqz v14, :cond_8

    invoke-virtual {v5, v6}, LAA/p;->r(LAA/e;)V

    const/4 v14, 0x0

    goto :goto_a

    :catch_b
    move-exception v0

    goto/16 :goto_11

    :cond_8
    :goto_a
    iput-object v9, v12, LAA/F$a;->a:LAA/A;

    iget-object v0, v8, LEA/f;->e:LAA/s;

    iput-object v0, v12, LAA/F$a;->e:LAA/s;

    iput-wide v10, v12, LAA/F$a;->k:J

    move v0, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v12, LAA/F$a;->l:J

    invoke-virtual {v12}, LAA/F$a;->a()LAA/F;

    move-result-object v12

    iget v13, v12, LAA/F;->d:I

    const/16 v14, 0x64

    if-ne v13, v14, :cond_9

    :goto_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_9
    const/16 v14, 0x66

    if-gt v14, v13, :cond_b

    const/16 v14, 0xc8

    if-ge v13, v14, :cond_b

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v12}, LEA/c;->e(Z)LAA/F$a;

    move-result-object v12

    invoke-static {v12}, LDw/n;->e(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-virtual {v5, v6}, LAA/p;->r(LAA/e;)V

    :cond_a
    iput-object v9, v12, LAA/F$a;->a:LAA/A;

    iget-object v0, v8, LEA/f;->e:LAA/s;

    iput-object v0, v12, LAA/F$a;->e:LAA/s;

    iput-wide v10, v12, LAA/F$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v12, LAA/F$a;->l:J

    invoke-virtual {v12}, LAA/F$a;->a()LAA/F;

    move-result-object v12

    iget v13, v12, LAA/F;->d:I

    :cond_b
    invoke-virtual {v5, v6, v12}, LAA/p;->q(LAA/e;LAA/F;)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, LFA/b;->a:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x65

    if-ne v13, v0, :cond_c

    invoke-virtual {v12}, LAA/F;->j()LAA/F$a;

    move-result-object v0

    sget-object v4, LBA/c;->c:LAA/H;

    iput-object v4, v0, LAA/F$a;->g:LAA/G;

    invoke-virtual {v0}, LAA/F$a;->a()LAA/F;

    move-result-object v0

    goto :goto_d

    :cond_c
    invoke-virtual {v12}, LAA/F;->j()LAA/F$a;

    move-result-object v0

    invoke-virtual {v4, v12}, LEA/c;->d(LAA/F;)LFA/h;

    move-result-object v4

    iput-object v4, v0, LAA/F$a;->g:LAA/G;

    invoke-virtual {v0}, LAA/F$a;->a()LAA/F;

    move-result-object v0

    :goto_d
    iget-object v4, v0, LAA/F;->a:LAA/A;

    iget-object v4, v4, LAA/A;->c:LAA/t;

    invoke-virtual {v4, v1}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, LFA/d;->b()LEA/f;

    move-result-object v1

    invoke-virtual {v1}, LEA/f;->k()V

    :cond_e
    const/16 v1, 0xcc

    if-eq v13, v1, :cond_f

    const/16 v1, 0xcd

    if-ne v13, v1, :cond_12

    :cond_f
    iget-object v1, v0, LAA/F;->g:LAA/G;

    if-nez v1, :cond_10

    const-wide/16 v1, -0x1

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, LAA/G;->f()J

    move-result-wide v1

    :goto_f
    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-lez v1, :cond_12

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LAA/F;->g:LAA/G;

    if-nez v0, :cond_11

    move-object v12, v4

    goto :goto_10

    :cond_11
    invoke-virtual {v0}, LAA/G;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_10
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    :cond_12
    return-object v0

    :goto_11
    if-eqz v7, :cond_13

    invoke-static {v7, v0}, LHm/g;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v7

    :cond_13
    throw v0

    :cond_14
    throw v0

    :cond_15
    throw v0
.end method
