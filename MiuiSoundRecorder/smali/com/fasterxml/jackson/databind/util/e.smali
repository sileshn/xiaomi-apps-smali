.class public final Lcom/fasterxml/jackson/databind/util/e;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lokio/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/p;

    iget-boolean v0, p0, Lokio/p;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lokio/p;->a:Lokio/e;

    iget-wide v0, p0, Lokio/e;->b:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    iget-wide v0, p0, Lokio/e;->b:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/p;

    invoke-virtual {p0}, Lokio/p;->close()V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 5

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/p;

    iget-boolean v0, p0, Lokio/p;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lokio/p;->a:Lokio/e;

    iget-wide v1, v0, Lokio/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lokio/p;->b:Lokio/t;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lokio/p;->a:Lokio/e;

    invoke-virtual {p0}, Lokio/e;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_0
    return p0

    .line 5
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    iget-wide v0, p0, Lokio/e;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lokio/e;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_1

    :cond_2
    const/4 p0, -0x1

    :goto_1
    return p0

    .line 7
    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 7

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/p;

    iget-boolean v0, p0, Lokio/p;->c:Z

    if-nez v0, :cond_1

    .line 9
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lokio/w;->b(JJJ)V

    .line 10
    iget-object v0, p0, Lokio/p;->a:Lokio/e;

    iget-wide v1, v0, Lokio/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lokio/p;->b:Lokio/t;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lokio/p;->a:Lokio/e;

    invoke-virtual {p0, p1, p2, p3}, Lokio/e;->O([BII)I

    move-result p0

    :goto_0
    return p0

    .line 13
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    invoke-virtual {p0, p1, p2, p3}, Lokio/e;->O([BII)I

    move-result p0

    return p0

    .line 15
    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, -0x1

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move p0, p3

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/databind/util/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/fasterxml/jackson/databind/util/e;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
