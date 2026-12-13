.class public abstract Lorg/apache/lucene/store/DataOutput;
.super Ljava/lang/Object;
.source "DataOutput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static COPY_BUFFER_SIZE:I = 0x4000


# instance fields
.field private copyBuffer:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyBytes(Lorg/apache/lucene/store/DataInput;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lorg/apache/lucene/store/DataOutput;->copyBuffer:[B

    if-nez v0, :cond_0

    .line 247
    sget v0, Lorg/apache/lucene/store/DataOutput;->COPY_BUFFER_SIZE:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/store/DataOutput;->copyBuffer:[B

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    .line 250
    sget v0, Lorg/apache/lucene/store/DataOutput;->COPY_BUFFER_SIZE:I

    int-to-long v1, v0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    long-to-int v0, p2

    .line 254
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/store/DataOutput;->copyBuffer:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 255
    iget-object v1, p0, Lorg/apache/lucene/store/DataOutput;->copyBuffer:[B

    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    int-to-long v0, v0

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract writeByte(B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public writeBytes([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    return-void
.end method

.method public abstract writeBytes([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public writeInt(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    .line 70
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    .line 71
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    .line 72
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    int-to-byte p1, p1

    .line 73
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public writeLong(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 205
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    long-to-int p1, p1

    .line 206
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    return-void
.end method

.method public writeShort(S)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    .line 80
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    int-to-byte p1, p1

    .line 81
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 233
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 234
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF16toUTF8(Ljava/lang/CharSequence;IILorg/apache/lucene/util/BytesRef;)V

    .line 235
    iget p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 236
    iget-object p1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p1, v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    return-void
.end method

.method public writeStringSet(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 292
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    goto :goto_1

    .line 294
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 295
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 296
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public writeStringStringMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 271
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    goto :goto_1

    .line 273
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 274
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 275
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final writeVInt(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    .line 192
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    int-to-byte p1, p1

    .line 195
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public final writeVLong(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7f

    and-long/2addr v0, p1

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 219
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    int-to-byte p1, p1

    .line 222
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method
