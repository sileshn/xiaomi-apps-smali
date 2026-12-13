.class public final Lq11/g;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Ljava/util/List<",
        "+",
        "Lns0/n<",
        "+",
        "Lp11/o;",
        "+",
        "Lp11/c0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lq11/g;->b:Ljava/lang/ClassLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 30

    sget-object v0, Lq11/f;->c:Lp11/c0;

    const-string v0, ""

    move-object/from16 v1, p0

    iget-object v1, v1, Lq11/g;->b:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v2, "getResources(\"\")"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "list(this)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "it"

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/URL;

    sget-object v7, Lq11/f;->c:Lp11/c0;

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    const-string v7, "file"

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, Lp11/o;->a:Lp11/w;

    sget-object v6, Lp11/c0;->b:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v6}, Lp11/c0$a;->b(Ljava/io/File;)Lp11/c0;

    move-result-object v4

    new-instance v6, Lns0/n;

    invoke-direct {v6, v5, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v1, "getResources(\"META-INF/MANIFEST.MF\")"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URL;

    sget-object v4, Lq11/f;->c:Lp11/c0;

    invoke-static {v2, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString()"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jar:file:"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    :goto_3
    move-object v15, v6

    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3
    const-string v4, "!"

    const/4 v8, 0x6

    invoke-static {v2, v4, v7, v8}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_4

    goto :goto_3

    :cond_4
    sget-object v7, Lp11/c0;->b:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    const/4 v8, 0x4

    invoke-virtual {v2, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v7}, Lp11/c0$a;->b(Ljava/io/File;)Lp11/c0;

    move-result-object v2

    sget-object v4, Lp11/o;->a:Lp11/w;

    const-string v7, "not a zip: size="

    const-string v8, "fileSystem"

    invoke-static {v4, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lp11/w;->f(Lp11/c0;)Lp11/m;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Lp11/m;->size()J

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

    :goto_4
    invoke-virtual {v8, v9, v10}, Lp11/m;->l(J)Lp11/m$b;

    move-result-object v7

    invoke-static {v7}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v7}, Lp11/g0;->g()I

    move-result v15

    const v5, 0x6054b50

    if-ne v15, v5, :cond_f

    invoke-virtual {v7}, Lp11/g0;->j()S

    move-result v5

    const v13, 0xffff

    and-int/2addr v5, v13

    invoke-virtual {v7}, Lp11/g0;->j()S

    move-result v14

    and-int/2addr v14, v13

    invoke-virtual {v7}, Lp11/g0;->j()S

    move-result v15

    and-int/2addr v15, v13

    move-wide/from16 v22, v11

    int-to-long v11, v15

    invoke-virtual {v7}, Lp11/g0;->j()S

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    and-int/2addr v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    int-to-long v13, v15

    cmp-long v13, v11, v13

    const-string v14, "unsupported zip: spanned"

    if-nez v13, :cond_e

    if-nez v5, :cond_e

    if-nez v17, :cond_e

    move-object v15, v6

    const-wide/16 v5, 0x4

    :try_start_2
    invoke-virtual {v7, v5, v6}, Lp11/g0;->skip(J)V

    invoke-virtual {v7}, Lp11/g0;->g()I

    move-result v5

    int-to-long v5, v5

    const-wide v17, 0xffffffffL

    and-long v20, v5, v17

    invoke-virtual {v7}, Lp11/g0;->j()S

    move-result v5

    and-int v19, v5, v16

    new-instance v16, Lq11/d;

    move-wide/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Lq11/d;-><init>(JIJ)V

    move/from16 v5, v19

    int-to-long v11, v5

    invoke-virtual {v7, v11, v12}, Lp11/g0;->l(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v7}, Lp11/g0;->close()V

    const/16 v6, 0x14

    int-to-long v6, v6

    sub-long/2addr v9, v6

    cmp-long v6, v9, v22

    if-lez v6, :cond_9

    invoke-virtual {v8, v9, v10}, Lp11/m;->l(J)Lp11/m$b;

    move-result-object v6

    invoke-static {v6}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Lp11/g0;->g()I

    move-result v7

    const v9, 0x7064b50

    if-ne v7, v9, :cond_8

    invoke-virtual {v6}, Lp11/g0;->g()I

    move-result v7

    invoke-virtual {v6}, Lp11/g0;->h()J

    move-result-wide v9

    invoke-virtual {v6}, Lp11/g0;->g()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_7

    if-nez v7, :cond_7

    invoke-virtual {v8, v9, v10}, Lp11/m;->l(J)Lp11/m$b;

    move-result-object v7

    invoke-static {v7}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Lp11/g0;->g()I

    move-result v9

    const v10, 0x6064b50

    if-ne v9, v10, :cond_6

    const-wide/16 v9, 0xc

    invoke-virtual {v7, v9, v10}, Lp11/g0;->skip(J)V

    invoke-virtual {v7}, Lp11/g0;->g()I

    move-result v9

    invoke-virtual {v7}, Lp11/g0;->g()I

    move-result v10

    invoke-virtual {v7}, Lp11/g0;->h()J

    move-result-wide v25

    invoke-virtual {v7}, Lp11/g0;->h()J

    move-result-wide v11

    cmp-long v11, v25, v11

    if-nez v11, :cond_5

    if-nez v9, :cond_5

    if-nez v10, :cond_5

    const-wide/16 v9, 0x8

    invoke-virtual {v7, v9, v10}, Lp11/g0;->skip(J)V

    invoke-virtual {v7}, Lp11/g0;->h()J

    move-result-wide v28

    new-instance v24, Lq11/d;

    move/from16 v27, v5

    invoke-direct/range {v24 .. v29}, Lq11/d;-><init>(JIJ)V

    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lp11/g0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v16, v24

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :catchall_1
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

    invoke-static {v10}, Lq11/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lq11/l;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v7, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_6
    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v6}, Lp11/g0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    move-object/from16 v5, v16

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v6, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_8
    iget-wide v6, v5, Lq11/d;->b:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v6, v7}, Lp11/m;->l(J)Lp11/m$b;

    move-result-object v10

    invoke-static {v10}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-wide v11, v5, Lq11/d;->a:J

    :goto_9
    cmp-long v5, v22, v11

    if-gez v5, :cond_c

    invoke-static {v10}, Lq11/l;->c(Lp11/g0;)Lq11/h;

    move-result-object v5

    iget-wide v13, v5, Lq11/h;->g:J

    cmp-long v13, v13, v6

    if-gez v13, :cond_b

    sget-object v13, Lq11/f;->c:Lp11/c0;

    iget-object v13, v5, Lq11/h;->a:Lp11/c0;

    invoke-static {v13}, Lq11/f$a;->a(Lp11/c0;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_c

    :cond_a
    :goto_a
    const-wide/16 v13, 0x1

    add-long v22, v22, v13

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v10}, Lp11/g0;->close()V

    invoke-static {v9}, Lq11/l;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v6, Lp11/o0;

    invoke-direct {v6, v2, v4, v5}, Lp11/o0;-><init>(Lp11/c0;Lp11/o;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v8}, Lp11/m;->close()V

    sget-object v2, Lq11/f;->c:Lp11/c0;

    new-instance v4, Lns0/n;

    invoke-direct {v4, v6, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v4, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object v6, v15

    goto/16 :goto_2

    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v10, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_7
    move-exception v0

    goto :goto_d

    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_f
    move-object v15, v6

    move-wide/from16 v22, v11

    :try_start_12
    invoke-virtual {v7}, Lp11/g0;->close()V

    const-wide/16 v5, -0x1

    add-long/2addr v9, v5

    cmp-long v5, v9, v13

    if-ltz v5, :cond_10

    move-object v6, v15

    move-wide/from16 v11, v22

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    invoke-virtual {v7}, Lp11/g0;->close()V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lp11/m;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_e
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v8, v1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v1, v3}, Los0/x;->U(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
