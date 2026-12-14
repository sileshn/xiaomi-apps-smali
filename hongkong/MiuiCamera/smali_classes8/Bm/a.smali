.class public final synthetic LBm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LBm/a;->a:I

    iput-object p1, p0, LBm/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LBm/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBm/a;->b:Ljava/lang/Object;

    check-cast p0, Lyr/e;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "throwable"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "stopRecorder error "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecorderControllerV2"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyr/e;->p()Lcom/android/camera/module/video/v;

    move-result-object p0

    iput-boolean v0, p0, Lcom/android/camera/module/video/v;->i:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/m;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, LBm/a;->b:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li5/e$a;->h:Z

    invoke-virtual {p1}, Ly2/m;->o()I

    move-result v0

    iput v0, p0, Li5/e$a;->a:I

    invoke-virtual {p1}, Ly2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Li5/e$a;->e:I

    invoke-virtual {p1}, Ly2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/camera/data/data/d;->j:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ly2/m;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p1, Lcom/android/camera/data/data/d;->j:I

    :cond_2
    if-eqz v1, :cond_3

    iput v1, p0, Li5/e$a;->d:I

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LOo/d;

    const-string v0, "result"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request: emit value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DownloadFileRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LBm/a;->b:Ljava/lang/Object;

    check-cast p0, Lba/M;

    iget-object v0, p0, Lba/M;->b:Ljava/lang/String;

    iget-object v1, p0, Lba/M;->c:Ljava/lang/String;

    iget-object v2, p0, Lba/M;->d:Ljava/lang/String;

    iget-object p0, p0, Lba/M;->a:Lba/L$c;

    instance-of v3, p1, LOo/d$b;

    const/4 v4, 0x0

    const-string v5, "StyleWorkspace"

    iget-object p0, p0, Lba/L$c;->d:Lba/L;

    if-eqz v3, :cond_9

    check-cast p1, LOo/d$b;

    iget-object p1, p1, LOo/d$b;->a:Ljava/lang/Object;

    check-cast p1, [B

    if-eqz p1, :cond_8

    array-length v3, p1

    if-nez v3, :cond_4

    goto/16 :goto_6

    :cond_4
    array-length v3, p1

    int-to-long v6, v3

    const-wide/16 v8, 0x2800

    cmp-long v3, v6, v8

    const v6, 0x7f140a2b

    if-lez v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile: file too large, size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    invoke-virtual {p0, v6}, Lba/L;->Mu(I)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LMg/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "extractFileNameFromUrl failed: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    :goto_2
    const-string v3, "downloadFile: success"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "camstyle_download.zip"

    :goto_3
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0, v3, v1, v2}, Lba/L;->Tt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_5
    const-string v0, "downloadFile: save failed"

    invoke-static {v5, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    invoke-virtual {p0, v6}, Lba/L;->Mu(I)V

    goto :goto_7

    :cond_8
    :goto_6
    const-string p1, "downloadFile: empty data"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    goto :goto_7

    :cond_9
    instance-of v0, p1, LOo/d$a;

    if-eqz v0, :cond_a

    check-cast p1, LOo/d$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadFile: error code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LOo/d$a;->a:LOo/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LOo/d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    iget-object p1, p1, LOo/d$a;->a:LOo/m;

    invoke-static {p0, p1}, Lba/L;->Us(Lba/L;LOo/m;)V

    :cond_a
    :goto_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LH3/q;

    iget-object p1, p1, LH3/q;->a:LH3/v;

    iget-object p0, p0, LBm/a;->b:Ljava/lang/Object;

    check-cast p0, LH3/q;

    iget-object p0, p0, LH3/q;->a:LH3/v;

    if-ne p1, p0, :cond_b

    const/4 p0, 0x1

    goto :goto_8

    :cond_b
    const/4 p0, 0x0

    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LRv/d;->V:LRv/d;

    iget-object p0, p0, LBm/a;->b:Ljava/lang/Object;

    check-cast p0, Lni/f;

    invoke-virtual {p0, p1}, Lni/f;->g(LRv/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
