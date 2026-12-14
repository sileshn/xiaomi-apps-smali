.class public final LQA/f;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQA/f;->a:I

    iput-object p1, p0, LQA/f;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LQA/f;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget v0, v0, LQA/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LCx/d;->o:LCx/d;

    check-cast v1, Lgx/o;

    invoke-virtual {v1, v0, v2}, Lgx/o;->h(LCx/d;LCx/j$a$a;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LQA/e;

    iget-object v0, v1, LQA/e;->b:Ljava/lang/ClassLoader;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, "list(...)"

    invoke-static {v3, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v1, LQA/e;->c:LPA/o;

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/URL;

    invoke-static {v7}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-static {v9, v10}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    sget-object v9, LPA/D;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, LPA/D$a;->b(Ljava/io/File;)LPA/D;

    move-result-object v7

    new-instance v9, Lnw/j;

    invoke-direct {v9, v8, v7}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URL;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v5, "jar:file:"

    invoke-static {v3, v5, v4}, LUx/m;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_c

    :cond_3
    const/4 v4, 0x6

    const-string v5, "!"

    invoke-static {v4, v3, v5}, LUx/q;->K(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    goto/16 :goto_c

    :cond_4
    sget-object v5, LPA/D;->b:Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    const/4 v7, 0x4

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v5}, LPA/D$a;->b(Ljava/io/File;)LPA/D;

    move-result-object v3

    const-string v4, "not a zip: size="

    const-string v5, "fileSystem"

    invoke-static {v8, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LQA/g;->a:LQA/g;

    const-string v7, "predicate"

    invoke-static {v5, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LPA/o;->c(LPA/D;)LPA/m;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, LPA/m;->B()J

    move-result-wide v9

    const/16 v11, 0x16

    int-to-long v11, v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-ltz v13, :cond_11

    const-wide/32 v13, 0x10000

    sub-long v13, v9, v13

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_3
    invoke-virtual {v7, v9, v10}, LPA/m;->C(J)LPA/m$b;

    move-result-object v4

    invoke-static {v4}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v4}, LPA/H;->B()I

    move-result v15

    const v2, 0x6054b50

    if-ne v15, v2, :cond_f

    invoke-virtual {v4}, LPA/H;->E()S

    move-result v2

    const v13, 0xffff

    and-int/2addr v2, v13

    invoke-virtual {v4}, LPA/H;->E()S

    move-result v14

    and-int/2addr v14, v13

    invoke-virtual {v4}, LPA/H;->E()S

    move-result v15

    and-int/2addr v15, v13

    move-wide/from16 v22, v11

    int-to-long v11, v15

    invoke-virtual {v4}, LPA/H;->E()S

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    and-int/2addr v15, v13

    move/from16 p0, v13

    move/from16 v16, v14

    int-to-long v13, v15

    cmp-long v13, v11, v13

    const-string v14, "unsupported zip: spanned"

    if-nez v13, :cond_e

    if-nez v2, :cond_e

    if-nez v16, :cond_e

    move-wide/from16 v24, v9

    const-wide/16 v9, 0x4

    :try_start_2
    invoke-virtual {v4, v9, v10}, LPA/H;->g(J)V

    invoke-virtual {v4}, LPA/H;->B()I

    move-result v2

    int-to-long v9, v2

    const-wide v16, 0xffffffffL

    and-long v20, v9, v16

    invoke-virtual {v4}, LPA/H;->E()S

    move-result v2

    and-int v19, v2, p0

    new-instance v16, LQA/d;

    move-wide/from16 v17, v11

    invoke-direct/range {v16 .. v21}, LQA/d;-><init>(JIJ)V

    move/from16 v2, v19

    int-to-long v9, v2

    invoke-virtual {v4, v9, v10}, LPA/H;->F(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v4}, LPA/H;->close()V

    const/16 v4, 0x14

    int-to-long v9, v4

    sub-long v9, v24, v9

    cmp-long v4, v9, v22

    if-lez v4, :cond_9

    invoke-virtual {v7, v9, v10}, LPA/m;->C(J)LPA/m$b;

    move-result-object v4

    invoke-static {v4}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v4}, LPA/H;->B()I

    move-result v9

    const v10, 0x7064b50

    if-ne v9, v10, :cond_8

    invoke-virtual {v4}, LPA/H;->B()I

    move-result v9

    invoke-virtual {v4}, LPA/H;->C()J

    move-result-wide v10

    invoke-virtual {v4}, LPA/H;->B()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_7

    if-nez v9, :cond_7

    invoke-virtual {v7, v10, v11}, LPA/m;->C(J)LPA/m$b;

    move-result-object v9

    invoke-static {v9}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9}, LPA/H;->B()I

    move-result v10

    const v11, 0x6064b50

    if-ne v10, v11, :cond_6

    const-wide/16 v10, 0xc

    invoke-virtual {v9, v10, v11}, LPA/H;->g(J)V

    invoke-virtual {v9}, LPA/H;->B()I

    move-result v10

    invoke-virtual {v9}, LPA/H;->B()I

    move-result v11

    invoke-virtual {v9}, LPA/H;->C()J

    move-result-wide v27

    invoke-virtual {v9}, LPA/H;->C()J

    move-result-wide v12

    cmp-long v12, v27, v12

    if-nez v12, :cond_5

    if-nez v10, :cond_5

    if-nez v11, :cond_5

    const-wide/16 v10, 0x8

    invoke-virtual {v9, v10, v11}, LPA/H;->g(J)V

    invoke-virtual {v9}, LPA/H;->C()J

    move-result-wide v30

    new-instance v26, LQA/d;

    move/from16 v29, v2

    invoke-direct/range {v26 .. v31}, LQA/d;-><init>(JIJ)V

    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v9}, LPA/H;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v16, v26

    goto :goto_6

    :goto_4
    move-object v1, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bad zip: expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LQA/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LQA/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v9, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_6
    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4}, LPA/H;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_9
    move-object/from16 v2, v16

    goto :goto_9

    :goto_7
    move-object v1, v0

    goto/16 :goto_f

    :goto_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v4, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_9
    iget-wide v9, v2, LQA/d;->b:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v9, v10}, LPA/m;->C(J)LPA/m$b;

    move-result-object v11

    invoke-static {v11}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v12, v2, LQA/d;->a:J

    :goto_a
    cmp-long v2, v22, v12

    if-gez v2, :cond_c

    invoke-static {v11}, LQA/l;->c(LPA/H;)LQA/h;

    move-result-object v2

    iget-wide v14, v2, LQA/h;->e:J

    cmp-long v14, v14, v9

    if-gez v14, :cond_b

    invoke-virtual {v5, v2}, LQA/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :cond_a
    :goto_b
    const-wide/16 v14, 0x1

    add-long v22, v22, v14

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v11}, LPA/H;->close()V

    invoke-static {v4}, LQA/l;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v4, LPA/P;

    invoke-direct {v4, v3, v8, v2}, LPA/P;-><init>(LPA/D;LPA/o;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v7}, LPA/m;->close()V

    new-instance v2, Lnw/j;

    sget-object v3, LQA/e;->e:LPA/D;

    invoke-direct {v2, v4, v3}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v2, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_d
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v11, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_f
    move-wide/from16 v24, v9

    move-wide/from16 v22, v11

    :try_start_12
    invoke-virtual {v4}, LPA/H;->close()V

    const-wide/16 v9, -0x1

    add-long v9, v24, v9

    cmp-long v2, v9, v13

    if-ltz v2, :cond_10

    move-wide/from16 v11, v22

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_e
    invoke-virtual {v4}, LPA/H;->close()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LPA/m;->B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_f
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v7, v1}, LGd/X8;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v1, v6}, Low/t;->i0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
