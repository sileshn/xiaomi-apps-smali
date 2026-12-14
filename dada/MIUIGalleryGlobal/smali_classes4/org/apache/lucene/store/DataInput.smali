.class public abstract Lorg/apache/lucene/store/DataInput;
.super Ljava/lang/Object;
.source "DataInput.java"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->clone()Lorg/apache/lucene/store/DataInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/DataInput;
    .locals 1

    .line 206
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/DataInput;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 208
    :catch_0
    new-instance p0, Ljava/lang/Error;

    const-string v0, "This cannot happen: Failing to clone DataInput"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract readByte()B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract readBytes([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public readBytes([BIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    return-void
.end method

.method public readInt()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public readLong()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public readShort()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public readString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 188
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 189
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 190
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 191
    new-instance p0, Ljava/lang/String;

    sget-object v3, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public readStringSet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 229
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 230
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 232
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public readStringStringMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 216
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 218
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v4

    .line 220
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public readVInt()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 111
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit8 v2, v1, 0x7f

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v0, v2

    if-ltz v1, :cond_1

    return v0

    .line 114
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit8 v2, v1, 0x7f

    shl-int/lit8 v2, v2, 0xe

    or-int/2addr v0, v2

    if-ltz v1, :cond_2

    return v0

    .line 117
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v1

    and-int/lit8 v2, v1, 0x7f

    shl-int/lit8 v2, v2, 0x15

    or-int/2addr v0, v2

    if-ltz v1, :cond_3

    return v0

    .line 120
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    and-int/lit8 v1, p0, 0xf

    shl-int/lit8 v1, v1, 0x1c

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xf0

    if-nez p0, :cond_4

    return v0

    .line 124
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid vInt detected (too many bits)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public readVLong()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    if-ltz v0, :cond_0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x7f

    and-long/2addr v0, v2

    .line 157
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_1

    return-wide v0

    .line 160
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0xe

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_2

    return-wide v0

    .line 163
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x15

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_3

    return-wide v0

    .line 166
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_4

    return-wide v0

    .line 169
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x23

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_5

    return-wide v0

    .line 172
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x2a

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_6

    return-wide v0

    .line 175
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v4

    int-to-long v5, v4

    and-long/2addr v5, v2

    const/16 v7, 0x31

    shl-long/2addr v5, v7

    or-long/2addr v0, v5

    if-ltz v4, :cond_7

    return-wide v0

    .line 178
    :cond_7
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p0

    int-to-long v4, p0

    and-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    if-ltz p0, :cond_8

    return-wide v0

    .line 181
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid vLong detected (negative values disallowed)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
