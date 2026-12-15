.class public final Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/b0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh1/a;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lh1/a;->d:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lh1/a;->b:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Lh1/a;->e:Ljava/lang/Object;

    .line 22
    iput-boolean p4, p0, Lh1/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lh1/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh1/a;->c:Z

    .line 4
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lh1/a;->e:Ljava/lang/Object;

    .line 5
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rws"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lh1/a;->d:Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 8
    const-string v2, "tryLock fail, retry after 200ms"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_1
    iput-object v0, p0, Lh1/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-void

    .line 11
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed Lock the target file: "

    .line 12
    invoke-static {p1, v1}, La/a;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lh1/a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/a;->c:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    iput-object v0, p0, Lh1/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :goto_1
    :try_start_2
    iget-object v2, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    throw v1
.end method

.method public b(J)V
    .locals 3

    iget-boolean v0, p0, Lh1/a;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh1/a;->c()V

    :try_start_0
    iget-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/RandomAccessFile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lh1/a;->f()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lh1/a;->f()V

    throw p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lh1/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public d()Z
    .locals 8

    iget-boolean v0, p0, Lh1/a;->c:Z

    iget-object v1, p0, Lh1/a;->e:Ljava/lang/Object;

    check-cast v1, Lp5/p;

    iget-object v2, p0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1

    sget-object v0, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, v2, v5}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v0, "parse error, use local config"

    iput-object v0, v1, Lp5/p;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lp5/n;->c:Lcom/xiaomi/utils/mˊ;

    const-string v6, "disableList"

    const-string v7, "[]"

    invoke-virtual {v0, v6, v7}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ll6/d;->M(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    sget-object v0, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, v2, v5}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const-string v0, "tagid disable, use local config"

    iput-object v0, v1, Lp5/p;->e:Ljava/lang/String;

    iput-boolean v4, p0, Lh1/a;->c:Z

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v6, "StyleConfigRequest"

    invoke-static {v6, v5, v0}, Lcom/miui/zeus/logger/MLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    sget-object v0, Lp5/n;->c:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, v2, v5}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lp5/n;->d:Lcom/xiaomi/utils/mˊ;

    invoke-virtual {v0, v2, v5}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    const-string v0, "config null, use local config"

    iput-object v0, v1, Lp5/p;->e:Ljava/lang/String;

    iput-boolean v4, p0, Lh1/a;->c:Z

    :cond_6
    :goto_0
    return v3
.end method

.method public e(JJ)Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lh1/a;->c:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lh1/a;->c()V

    :try_start_0
    iget-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const-string v1, "Encode"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "sha1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v4, 0x2000

    new-array v5, v4, [B

    add-long/2addr p3, p1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    int-to-long v6, v4

    sub-long v8, p3, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v3, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v6, v6

    add-long/2addr p1, v6

    cmp-long v6, p1, p3

    if-ltz v6, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    const-string p1, "File size may not enough for sha1."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Ly2/d;->f([B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p2, "SHA1Encode failed."

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lh1/a;->f()V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lh1/a;->f()V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lh1/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, Lh1/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lh1/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g([BILq2/f;)I
    .locals 5

    iget-boolean v0, p0, Lh1/a;->c:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh1/a;->c()V

    :try_start_0
    iget-object v0, p3, Lq2/f;->b:Lq2/e;

    iget-object v1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/RandomAccessFile;

    iget-wide v2, v0, Lq2/e;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    int-to-long v1, p2

    invoke-virtual {v0}, Lq2/e;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    invoke-virtual {p3, p2}, Lq2/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lh1/a;->f()V

    return p2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lh1/a;->f()V

    throw p1

    :cond_0
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method
