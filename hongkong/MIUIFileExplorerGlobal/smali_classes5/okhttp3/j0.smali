.class public final Lokhttp3/j0;
.super Lokhttp3/m0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lokhttp3/b0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lokhttp3/b0;I)V
    .locals 0

    iput p3, p0, Lokhttp3/j0;->a:I

    iput-object p1, p0, Lokhttp3/j0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lokhttp3/j0;->b:Lokhttp3/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget v0, p0, Lokhttp3/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lokhttp3/j0;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/m0;

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lokhttp3/j0;->c:Ljava/lang/Object;

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :pswitch_1
    iget-object v0, p0, Lokhttp3/j0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 1

    iget v0, p0, Lokhttp3/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lokhttp3/j0;->b:Lokhttp3/b0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lokhttp3/j0;->b:Lokhttp3/b0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lokhttp3/j0;->b:Lokhttp3/b0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeTo(Lr6/i;)V
    .locals 4

    iget-object v0, p0, Lokhttp3/j0;->c:Ljava/lang/Object;

    iget v1, p0, Lokhttp3/j0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lokhttp3/m0;

    invoke-virtual {v0, p1}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    return-void

    :pswitch_0
    check-cast v0, Lokio/ByteString;

    invoke-interface {p1, v0}, Lr6/i;->o(Lokio/ByteString;)Lr6/i;

    return-void

    :pswitch_1
    sget-object v1, Lr6/q;->a:Ljava/util/logging/Logger;

    const-string v1, "$this$source"

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Lr6/c;

    new-instance v2, Lr6/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lr6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {p1, v0}, Lr6/i;->n(Lr6/x;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
