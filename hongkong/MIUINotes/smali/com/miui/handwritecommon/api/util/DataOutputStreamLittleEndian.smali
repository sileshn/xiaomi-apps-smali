.class Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private systemStream:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/DataOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public write([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->write([B)V

    return-void
.end method

.method public writeInt(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/miui/handwritecommon/api/util/ByteOrder;->reverse(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method public writeLong(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-static {p1, p2}, Lcom/miui/handwritecommon/api/util/ByteOrder;->reverse(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method public writeShort(S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/miui/handwritecommon/api/util/ByteOrder;->reverse(S)S

    move-result p1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwritecommon/api/util/DataOutputStreamLittleEndian;->systemStream:Ljava/io/DataOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    return-void
.end method
