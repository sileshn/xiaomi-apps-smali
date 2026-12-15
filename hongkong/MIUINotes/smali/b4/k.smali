.class public final synthetic Lb4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lb4/k;->a:I

    iput-object p1, p0, Lb4/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lb4/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lb4/k;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb4/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4/k;->b:Landroid/content/Context;

    iget-object v1, p0, Lb4/k;->c:Ljava/lang/String;

    iget-object p0, p0, Lb4/k;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lb4/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lb4/c0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v2, p0, Lb4/k;->b:Landroid/content/Context;

    iget-object v3, p0, Lb4/k;->c:Ljava/lang/String;

    iget-object v6, p0, Lb4/k;->d:Ljava/lang/String;

    sget-object p0, Lt6/y;->a:Lk4/d;

    if-nez p0, :cond_3

    const-class v1, Lk4/d;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lt6/y;->a:Lk4/d;

    if-nez p0, :cond_2

    new-instance p0, Lk4/d;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lt6/y;->b:Lk4/c;

    if-nez v4, :cond_1

    const-class v4, Lk4/c;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lt6/y;->b:Lk4/c;

    if-nez v5, :cond_0

    new-instance v5, Lk4/c;

    new-instance v7, Lac/r0;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {v5, v7, v0}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    sput-object v5, Lt6/y;->b:Lk4/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    new-instance v0, Lqo/b;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, Lqo/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lk4/d;->a:Ljava/lang/Object;

    sput-object p0, Lt6/y;->a:Lk4/d;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    :cond_3
    move-object v1, p0

    goto :goto_5

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    const/4 p0, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v1, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    :try_start_3
    invoke-virtual {v0, v3}, Lk4/c;->T(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    :catch_0
    move-object v0, v5

    goto :goto_7

    :cond_4
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lk4/b;->c:Lk4/b;

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".gz"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lk4/b;->d:Lk4/b;

    goto :goto_6

    :cond_6
    sget-object v8, Lk4/b;->b:Lk4/b;

    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Ln4/c;->a()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    goto :goto_9

    :cond_8
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lk4/b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v4, :cond_a

    if-eq v7, p0, :cond_9

    invoke-static {v0, v6}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object v0

    goto :goto_8

    :cond_9
    :try_start_4
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v7, v6}, Lb4/o;->d(Ljava/io/InputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v7, Lb4/c0;

    invoke-direct {v7, v0}, Lb4/c0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    goto :goto_8

    :cond_a
    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v7, v6}, Lb4/o;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lb4/c0;

    move-result-object v0

    :goto_8
    iget-object v0, v0, Lb4/c0;->a:Lb4/j;

    if-eqz v0, :cond_7

    :goto_9
    if-eqz v0, :cond_b

    new-instance p0, Lb4/c0;

    invoke-direct {p0, v0}, Lb4/c0;-><init>(Lb4/j;)V

    goto/16 :goto_f

    :cond_b
    invoke-static {}, Ln4/c;->a()V

    const-string v7, "LottieFetchResult close failed "

    invoke-static {}, Ln4/c;->a()V

    :try_start_5
    invoke-static {v3}, Lqo/b;->a(Ljava/lang/String;)Lk4/a;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v8, Lk4/a;->a:Ljava/net/HttpURLConnection;

    const/4 v5, 0x0

    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    div-int/lit8 v9, v9, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v9, p0, :cond_c

    goto :goto_c

    :catch_2
    :cond_c
    move v4, v5

    goto :goto_c

    :goto_a
    move-object v5, v8

    goto :goto_10

    :goto_b
    move-object v5, v8

    goto :goto_d

    :goto_c
    if-eqz v4, :cond_d

    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lk4/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lb4/c0;

    move-result-object p0

    iget-object v0, p0, Lb4/c0;->a:Lb4/j;

    invoke-static {}, Ln4/c;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v8}, Lk4/a;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    invoke-static {v7, v0}, Ln4/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_d
    :try_start_9
    new-instance p0, Lb4/c0;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Lk4/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lb4/c0;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v8}, Lk4/a;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_f

    :catch_5
    move-exception v0

    move-object p0, v0

    :goto_d
    :try_start_b
    new-instance v1, Lb4/c0;

    invoke-direct {v1, p0}, Lb4/c0;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v5, :cond_e

    :try_start_c
    invoke-virtual {v5}, Lk4/a;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_e

    :catch_6
    move-exception v0

    move-object p0, v0

    invoke-static {v7, p0}, Ln4/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    move-object p0, v1

    :goto_f
    if-eqz v6, :cond_f

    iget-object v0, p0, Lb4/c0;->a:Lb4/j;

    if-eqz v0, :cond_f

    sget-object v1, Lg4/g;->b:Lg4/g;

    iget-object v1, v1, Lg4/g;->a:La0/k;

    invoke-virtual {v1, v6, v0}, La0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_10
    if-eqz v5, :cond_10

    :try_start_d
    invoke-virtual {v5}, Lk4/a;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_11

    :catch_7
    move-exception v0

    invoke-static {v7, v0}, Ln4/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_11
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
