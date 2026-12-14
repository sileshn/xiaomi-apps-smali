.class public final Lcom/fasterxml/jackson/core/io/b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokio/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    .line 3
    iput-object p1, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lokio/e;->Y(I)V

    return-void

    .line 2
    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    .line 3
    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    .line 4
    :pswitch_2
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/DataOutput;

    invoke-interface {p0, p1}, Ljava/io/DataOutput;->write(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 9
    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 10
    :pswitch_2
    array-length v0, p1

    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/DataOutput;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Ljava/io/DataOutput;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/io/b;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Lokio/e;

    invoke-virtual {p0, p1, p2, p3}, Lokio/e;->X([BII)V

    return-void

    .line 6
    :pswitch_0
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void

    .line 8
    :pswitch_2
    iget-object p0, p0, Lcom/fasterxml/jackson/core/io/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/DataOutput;

    invoke-interface {p0, p1, p2, p3}, Ljava/io/DataOutput;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
