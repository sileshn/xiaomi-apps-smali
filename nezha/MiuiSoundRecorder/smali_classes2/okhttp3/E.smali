.class public final Lokhttp3/E;
.super Lokhttp3/G;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lokhttp3/v;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/G;Lokhttp3/v;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lokhttp3/E;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lokhttp3/E;->c:Lokhttp3/v;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/v;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lokhttp3/E;->b:I

    iput-object p1, p0, Lokhttp3/E;->c:Lokhttp3/v;

    iput-object p2, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, Lokhttp3/E;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    check-cast p0, Lokhttp3/G;

    invoke-virtual {p0}, Lokhttp3/G;->contentLength()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    check-cast p0, Lokio/ByteString;

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contentType()Lokhttp3/v;
    .locals 1

    iget v0, p0, Lokhttp3/E;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lokhttp3/E;->c:Lokhttp3/v;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lokhttp3/E;->c:Lokhttp3/v;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lokhttp3/E;->c:Lokhttp3/v;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeTo(Lokio/f;)V
    .locals 2

    iget-object v0, p0, Lokhttp3/E;->d:Ljava/lang/Object;

    iget p0, p0, Lokhttp3/E;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lokhttp3/G;

    invoke-virtual {v0, p1}, Lokhttp3/G;->writeTo(Lokio/f;)V

    return-void

    :pswitch_0
    sget-object p0, Lokio/m;->a:Ljava/util/logging/Logger;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Lokio/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lokio/b;

    invoke-direct {v1, v0, p0}, Lokio/b;-><init>(Lokio/v;Ljava/io/InputStream;)V

    :try_start_0
    invoke-interface {p1, v1}, Lokio/f;->w(Lokio/t;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lokio/b;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_2
    invoke-virtual {v1}, Lokio/b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "file == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast v0, Lokio/ByteString;

    invoke-interface {p1, v0}, Lokio/f;->B(Lokio/ByteString;)Lokio/f;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
