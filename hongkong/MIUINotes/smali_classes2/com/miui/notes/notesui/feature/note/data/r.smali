.class public final Lcom/miui/notes/notesui/feature/note/data/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltv/v;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/v;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/r;->b:Ltv/v;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/data/r;->c:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/r;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/r;->b:Ltv/v;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/r;->c:Ljava/io/File;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/r;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/notes/notesui/feature/note/data/r;-><init>(Ljava/lang/String;Ltv/v;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "[AgenticNote][OtaClient] "

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/data/r;->c:Ljava/io/File;

    const-string v3, "OtaClient"

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/data/r;->b:Ltv/v;

    const-string v6, "Content length: "

    const-string v7, "Download failed with status code: "

    sget-object v8, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v8, Ljava/net/URL;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/data/r;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v8, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Ljava/net/HttpURLConnection;

    const/16 v0, 0x7530

    :try_start_0
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xea60

    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v9, 0xc8

    if-eq v0, v9, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object v1, v5

    check-cast v1, Ltv/u;

    invoke-virtual {v1, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_0
    move-object/from16 p0, v8

    goto/16 :goto_9

    :goto_1
    move-object/from16 p0, v8

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " bytes"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "msg"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "AgenticNote"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_2
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v7, -0x1

    const/16 v15, 0x64

    if-eq v2, v7, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p0, v8

    int-to-long v7, v2

    add-long/2addr v13, v7

    cmp-long v2, v9, v11

    if-lez v2, :cond_2

    int-to-long v7, v15

    mul-long/2addr v7, v13

    :try_start_4
    div-long/2addr v7, v9

    long-to-int v7, v7

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto :goto_6

    :cond_2
    const/4 v7, 0x0

    :goto_4
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v5

    check-cast v7, Ltv/u;

    invoke-virtual {v7, v2}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v8, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 p0, v8

    goto :goto_3

    :cond_3
    move-object/from16 p0, v8

    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v5

    check-cast v1, Ltv/u;

    invoke-virtual {v1, v0}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x0

    check-cast v5, Ltv/u;

    invoke-virtual {v5, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    return-object v4

    :goto_5
    move-object v2, v0

    goto :goto_7

    :goto_6
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 p0, v8

    goto :goto_5

    :goto_7
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-static {v1, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_8
    :try_start_b
    const-string v1, "Download failed"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v5, Ltv/u;

    invoke-virtual {v5, v0}, Ltv/u;->f(Ljava/lang/Throwable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v4

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
