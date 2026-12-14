.class public final synthetic Lfs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lfs/g;


# direct methods
.method public synthetic constructor <init>(Lfs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/d;->a:Lfs/g;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 24

    move-object/from16 v1, p1

    new-instance v0, Lb11/z$a;

    invoke-direct {v0}, Lb11/z$a;-><init>()V

    move-object/from16 v2, p0

    iget-object v2, v2, Lfs/d;->a:Lfs/g;

    iget-object v3, v2, Lfs/g;->c:Liq/b0;

    iget-object v4, v2, Lfs/g;->a:Ljava/lang/String;

    iget-object v5, v2, Lfs/g;->f:Lfs/z;

    iget-object v6, v3, Liq/b0;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lb11/z$a;->f(Ljava/lang/String;)V

    iget-object v6, v2, Lfs/g;->e:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x0

    :goto_0
    iget-wide v12, v3, Liq/b0;->c:J

    iget-object v7, v3, Liq/b0;->b:Ljava/lang/String;

    cmp-long v14, v10, v12

    const-string v15, " "

    const-wide/16 v16, 0x0

    const-string v8, "DownloadProcessor"

    if-lez v14, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " local tmp("

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ") > remote("

    const-string v11, "), reset"

    invoke-static {v9, v10, v12, v13, v11}, Lma/p1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-wide/from16 v10, v16

    :cond_1
    cmp-long v9, v10, v16

    const-string v14, "getAbsolutePath(...)"

    move/from16 p0, v9

    const-string v9, "-"

    if-lez p0, :cond_2

    cmp-long v18, v10, v12

    if-gez v18, :cond_2

    move-object/from16 v18, v2

    const-string v2, "bytes="

    invoke-static {v10, v11, v2, v9}, Lg0/a;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p0, v6

    const-string v6, "Range"

    invoke-virtual {v0, v6, v2}, Lb11/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 p0, v6

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsm/q0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Liq/c0;->a:Llo0/l;

    invoke-static {v4, v3}, Liq/c0$a;->b(Ljava/lang/String;Liq/b0;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    sget-object v0, Lfs/a0;->c:Lfs/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfs/z;->d:Lfs/a0;

    invoke-virtual {v1, v5}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " begin downloading bytes="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lfs/g;->h:Lb11/x;

    invoke-virtual {v0}, Lb11/z$a;->b()Lb11/z;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf11/e;

    const/4 v9, 0x0

    invoke-direct {v6, v2, v0, v9}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    invoke-virtual {v6}, Lf11/e;->execute()Lb11/e0;

    move-result-object v0

    invoke-virtual {v0}, Lb11/e0;->e()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget v9, v0, Lb11/e0;->d:I

    if-eqz v2, :cond_c

    :try_start_1
    iget-object v2, v0, Lb11/e0;->g:Lb11/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {v2}, Lb11/f0;->d()J

    invoke-virtual {v2}, Lb11/f0;->g()Lp11/j;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->createNewFile()Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_6

    :cond_5
    :goto_2
    sget-object v9, Lp11/z;->a:Ljava/util/logging/Logger;

    new-instance v9, Ljava/io/FileOutputStream;

    move-object/from16 v19, v6

    const/4 v6, 0x1

    move-wide/from16 v20, v10

    move-object/from16 v10, p0

    invoke-direct {v9, v10, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v6, Lp11/b0;

    new-instance v11, Lp11/n0;

    invoke-direct {v11}, Lp11/n0;-><init>()V

    invoke-direct {v6, v9, v11}, Lp11/b0;-><init>(Ljava/io/OutputStream;Lp11/n0;)V

    invoke-static {v6}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    iget-object v9, v6, Lp11/f0;->b:Lp11/g;

    move-object/from16 p0, v10

    const-wide/16 v10, 0x2000

    invoke-interface {v0, v9, v10, v11}, Lp11/m0;->E0(Lp11/g;J)J

    move-result-wide v9

    const-wide/16 v22, -0x1

    cmp-long v11, v9, v22

    if-eqz v11, :cond_8

    invoke-virtual {v6}, Lp11/f0;->s()Lp11/i;

    add-long v16, v16, v9

    add-long v10, v20, v16

    const/16 v9, 0x64

    move-wide/from16 v22, v10

    int-to-long v10, v9

    mul-long v10, v10, v22

    div-long/2addr v10, v12

    long-to-int v10, v10

    if-le v10, v9, :cond_6

    goto :goto_4

    :cond_6
    move v9, v10

    :goto_4
    sget-object v10, Lfs/a0;->b:Lfs/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v5, Lfs/z;->d:Lfs/a0;

    iput v9, v5, Lfs/z;->c:I

    invoke-virtual {v1, v5}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    move-object/from16 v9, v18

    iget-boolean v10, v9, Lfs/g;->d:Z

    if-nez v10, :cond_7

    move-object/from16 v10, p0

    move-object/from16 v18, v9

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lp11/f0;->flush()V

    invoke-virtual/range {v19 .. v19}, Lf11/e;->cancel()V

    new-instance v0, Lfs/d0;

    invoke-direct {v0}, Lfs/d0;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lp11/f0;->flush()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Lp11/f0;->close()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsm/q0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, Liq/c0;->a:Llo0/l;

    invoke-static {v4, v3}, Liq/c0$a;->b(Ljava/lang/String;Liq/b0;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    if-eqz v0, :cond_a

    sget-object v0, Lfs/a0;->c:Lfs/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfs/z;->d:Lfs/a0;

    invoke-virtual {v1, v5}, Lzr0/d$a;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_a
    :try_start_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "postDownload error"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v3}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v2, v3}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    sget-object v0, Lfs/h;->a:Lfs/h;

    goto :goto_8

    :cond_c
    const/16 v0, 0x1a0

    if-ne v9, v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_d
    const/16 v0, 0x193

    const-string v2, "response code "

    if-ne v9, v0, :cond_e

    :try_start_b
    new-instance v0, Lfs/e0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cause"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " undelivered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
