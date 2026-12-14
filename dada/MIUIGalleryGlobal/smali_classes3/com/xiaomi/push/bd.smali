.class public Lcom/xiaomi/push/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/bg;

.field public a:Lcom/xiaomi/push/bi;

.field public a:Ljava/io/InputStream;

.field public a:Ljava/nio/ByteBuffer;

.field public a:Ljava/util/zip/Adler32;

.field public volatile a:Z

.field public a:[B

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/xiaomi/push/bi;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bd;->b:Ljava/nio/ByteBuffer;

    .line 32
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/util/zip/Adler32;

    .line 45
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/io/InputStream;

    .line 46
    iput-object p2, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    .line 47
    new-instance p1, Lcom/xiaomi/push/bg;

    invoke-direct {p1}, Lcom/xiaomi/push/bg;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bg;

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/bb;
    .locals 5

    const/4 v0, 0x0

    .line 192
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bd;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 194
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 v3, 0x8

    .line 196
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-ne v2, v3, :cond_0

    .line 199
    new-instance v1, Lcom/xiaomi/push/bh;

    invoke-direct {v1}, Lcom/xiaomi/push/bh;-><init>()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 201
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/bb;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/bb;

    move-result-object v1

    .line 203
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Slim] Read {cmd="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";chid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "}"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_1
    move-exception v1

    move v2, v0

    :goto_1
    if-nez v2, :cond_1

    .line 206
    iget-object v2, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 208
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Slim] read Blob ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    .line 210
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const/16 v4, 0x80

    if-le v2, v4, :cond_2

    move v2, v4

    .line 209
    :cond_2
    invoke-static {p0, v0, v2}, Lcom/xiaomi/push/l;->a([BII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] Err:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 208
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 214
    throw v1
.end method

.method public final a()Ljava/nio/ByteBuffer;
    .locals 8

    .line 143
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 145
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/bd;->a(Ljava/nio/ByteBuffer;I)V

    .line 146
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    .line 147
    iget-object v2, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/16 v3, -0x3d02

    if-ne v0, v3, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_5

    .line 153
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    .line 154
    iget-object v3, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    const v4, 0x8000

    if-gt v0, v4, :cond_4

    add-int/lit8 v4, v0, 0x4

    .line 160
    iget-object v5, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-le v4, v5, :cond_0

    add-int/lit16 v4, v0, 0x800

    .line 161
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 162
    iget-object v5, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    iget-object v7, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 163
    iput-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 164
    :cond_0
    iget-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    const/16 v5, 0x1000

    if-le v4, v5, :cond_1

    const/16 v4, 0x800

    if-ge v0, v4, :cond_1

    .line 165
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 166
    iget-object v5, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v6

    iget-object v7, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v4, v5, v1, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 167
    iput-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    .line 169
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v4, v0}, Lcom/xiaomi/push/bd;->a(Ljava/nio/ByteBuffer;I)V

    .line 171
    iget-object v4, p0, Lcom/xiaomi/push/bd;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 172
    iget-object v4, p0, Lcom/xiaomi/push/bd;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v4, v2}, Lcom/xiaomi/push/bd;->a(Ljava/nio/ByteBuffer;I)V

    .line 173
    iget-object v2, p0, Lcom/xiaomi/push/bd;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    iget-object v2, p0, Lcom/xiaomi/push/bd;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 175
    iget-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v4}, Ljava/util/zip/Adler32;->reset()V

    .line 176
    iget-object v4, p0, Lcom/xiaomi/push/bd;->a:Ljava/util/zip/Adler32;

    iget-object v5, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v4, v5, v1, v6}, Ljava/util/zip/Adler32;->update([BII)V

    .line 177
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v1}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v4

    long-to-int v1, v4

    if-ne v2, v1, :cond_3

    .line 182
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:[B

    if-eqz v1, :cond_2

    .line 183
    iget-object v2, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3, v0}, Lcom/xiaomi/push/service/ao;->a([B[BZII)[B

    .line 186
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/push/bd;->a:Ljava/nio/ByteBuffer;

    return-object p0

    .line 178
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CRC = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/push/bd;->a:Ljava/util/zip/Adler32;

    invoke-virtual {p0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v3

    long-to-int p0, v3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 179
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Corrupted Blob bad CRC"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 157
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Blob size too large"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 150
    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Malformed Input"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()V
    .locals 1

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bd;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 54
    iget-boolean p0, p0, Lcom/xiaomi/push/bd;->a:Z

    if-eqz p0, :cond_0

    :goto_0
    return-void

    .line 55
    :cond_0
    throw v0
.end method

.method public final a(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 220
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 222
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    sub-int/2addr p2, v1

    add-int/2addr v0, v1

    if-gtz p2, :cond_0

    .line 230
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 227
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/xiaomi/push/bd;->a:Z

    return-void
.end method

.method public final c()V
    .locals 9

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/xiaomi/push/bd;->a:Z

    .line 64
    invoke-virtual {p0}, Lcom/xiaomi/push/bd;->a()Lcom/xiaomi/push/bb;

    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CONN"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v1}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/an$f;->a([B)Lcom/xiaomi/push/an$f;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/xiaomi/push/an$f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 68
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/bk;->a(Ljava/lang/String;)V

    move v0, v3

    .line 72
    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/push/an$f;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 74
    invoke-virtual {v1}, Lcom/xiaomi/push/an$f;->a()Lcom/xiaomi/push/an$b;

    move-result-object v2

    .line 75
    new-instance v4, Lcom/xiaomi/push/bb;

    invoke-direct {v4}, Lcom/xiaomi/push/bb;-><init>()V

    .line 76
    const-string v5, "SYNC"

    const-string v6, "CONF"

    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 78
    iget-object v2, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v2, v4}, Lcom/xiaomi/push/bi;->a(Lcom/xiaomi/push/bb;)V

    .line 80
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[Slim] CONN: host = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/xiaomi/push/an$f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_9

    .line 87
    iget-object v0, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v0}, Lcom/xiaomi/push/bi;->a()[B

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bd;->a:[B

    .line 89
    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/push/bd;->a:Z

    if-nez v0, :cond_8

    .line 90
    invoke-virtual {p0}, Lcom/xiaomi/push/bd;->a()Lcom/xiaomi/push/bb;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v1}, Lcom/xiaomi/push/bk;->c()V

    .line 93
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()S

    move-result v1

    if-eq v1, v3, :cond_7

    const-string v2, " failure:"

    const-string v4, "; Id="

    const-string v5, "[Slim] Parse packet from Blob chid="

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Slim] unknow blob type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()S

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bg;

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v6

    iget-object v7, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v1, v6, v7}, Lcom/xiaomi/push/bg;->a([BLcom/xiaomi/push/bk;)Lcom/xiaomi/push/bx;

    move-result-object v1

    .line 123
    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v6, v1}, Lcom/xiaomi/push/bi;->b(Lcom/xiaomi/push/bx;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_4
    const-string v1, "SECMSG"

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 102
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    if-eq v1, v7, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    if-ne v1, v6, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 105
    :try_start_1
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->g()Ljava/lang/String;

    move-result-object v6

    .line 107
    invoke-static {}, Lcom/xiaomi/push/service/aj;->a()Lcom/xiaomi/push/service/aj;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/aj$b;

    move-result-object v1

    .line 108
    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bg;

    iget-object v1, v1, Lcom/xiaomi/push/service/aj$b;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v7, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v6, v1, v7}, Lcom/xiaomi/push/bg;->a([BLcom/xiaomi/push/bk;)Lcom/xiaomi/push/bx;

    move-result-object v1

    .line 109
    iget-object v6, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v6, v1}, Lcom/xiaomi/push/bi;->b(Lcom/xiaomi/push/bx;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->a()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 117
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bi;->a(Lcom/xiaomi/push/bb;)V

    goto/16 :goto_0

    .line 97
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/bd;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/bi;->a(Lcom/xiaomi/push/bb;)V

    goto/16 :goto_0

    :cond_8
    return-void

    .line 83
    :cond_9
    const-string p0, "[Slim] Invalid CONN"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 84
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid Connection"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
