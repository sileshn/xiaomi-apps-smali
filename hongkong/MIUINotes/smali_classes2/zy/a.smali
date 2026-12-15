.class public final Lzy/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Lvc/n;

.field public final b:I

.field public final c:Landroid/content/Context;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/lang/String;

.field public volatile f:Ljava/io/InputStream;

.field public g:Ljava/io/IOException;

.field public h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    new-instance v0, Lvc/n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzy/a;->a:Lvc/n;

    .line 9
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lzy/a;->b:I

    .line 11
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzy/a;->e:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lzy/a;->c:Landroid/content/Context;

    .line 13
    iput-object v1, p0, Lzy/a;->d:Landroid/net/Uri;

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lzy/a;->b:I

    .line 15
    iput-object p1, p0, Lzy/a;->c:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lzy/a;->d:Landroid/net/Uri;

    .line 17
    iput-object v1, p0, Lzy/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    new-instance v0, Lvc/n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzy/a;->a:Lvc/n;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lzy/a;->b:I

    .line 4
    iput-object p1, p0, Lzy/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lzy/a;->c:Landroid/content/Context;

    .line 6
    iput-object p1, p0, Lzy/a;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    invoke-virtual {p0}, Lzy/a;->e()V

    iget-object p0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzy/a;->a:Lvc/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzy/a;->f:Ljava/io/InputStream;

    if-nez v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lzy/a;->h:Ljava/lang/Throwable;

    iput-object v1, p0, Lzy/a;->f:Ljava/io/InputStream;

    iput-object v1, p0, Lzy/a;->g:Ljava/io/IOException;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v2

    iput-object v1, p0, Lzy/a;->h:Ljava/lang/Throwable;

    iput-object v1, p0, Lzy/a;->f:Ljava/io/InputStream;

    iput-object v1, p0, Lzy/a;->g:Ljava/io/IOException;

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 5

    const-string v0, "Unkown type "

    iget-object v1, p0, Lzy/a;->g:Ljava/io/IOException;

    if-nez v1, :cond_a

    iget-object v1, p0, Lzy/a;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lzy/a;->a:Lvc/n;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lzy/a;->f:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget v1, p0, Lzy/a;->b:I

    invoke-static {v1}, Ld0/e;->d(I)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lzy/a;->b:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_6

    const/4 v3, 0x2

    if-eq p0, v3, :cond_5

    const/4 v3, 0x3

    if-eq p0, v3, :cond_4

    const/4 v3, 0x4

    if-eq p0, v3, :cond_3

    const-string p0, "null"

    goto :goto_0

    :cond_3
    const-string p0, "ByteArray"

    goto :goto_0

    :cond_4
    const-string p0, "Asset"

    goto :goto_0

    :cond_5
    const-string p0, "Uri"

    goto :goto_0

    :cond_6
    const-string p0, "File"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    throw v4

    :cond_8
    iget-object v0, p0, Lzy/a;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lzy/a;->d:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lzy/a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    :goto_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p0, Lzy/a;->h:Ljava/lang/Throwable;

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_a
    throw v1
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzy/a;->e()V

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iput-object p1, p0, Lzy/a;->g:Ljava/io/IOException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final markSupported()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lzy/a;->e()V

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lzy/a;->g:Ljava/io/IOException;

    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzy/a;->e()V

    .line 2
    iget-object p0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 0

    .line 3
    invoke-virtual {p0}, Lzy/a;->e()V

    .line 4
    iget-object p0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 5
    invoke-virtual {p0}, Lzy/a;->e()V

    .line 6
    iget-object p0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    instance-of v0, v0, Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v0, :cond_2

    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzy/a;->close()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 0

    invoke-virtual {p0}, Lzy/a;->e()V

    iget-object p0, p0, Lzy/a;->f:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method
