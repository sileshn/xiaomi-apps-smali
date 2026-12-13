.class public Lcom/xiaomi/push/be;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/bi;

.field public a:Ljava/io/OutputStream;

.field public a:Ljava/nio/ByteBuffer;

.field public a:Ljava/util/zip/Adler32;

.field public a:[B

.field public b:I

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/xiaomi/push/bi;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/be;->b:Ljava/nio/ByteBuffer;

    .line 36
    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/util/zip/Adler32;

    .line 49
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/io/OutputStream;

    .line 50
    iput-object p2, p0, Lcom/xiaomi/push/be;->a:Lcom/xiaomi/push/bi;

    .line 52
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p2

    const v0, 0x36ee80

    div-int/2addr p2, v0

    iput p2, p0, Lcom/xiaomi/push/be;->a:I

    .line 54
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result p1

    iput p1, p0, Lcom/xiaomi/push/be;->b:I

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/bb;)I
    .locals 6

    .line 58
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->c()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x8000

    if-le v0, v2, :cond_0

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Blob size="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Drop blob chid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return v1

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0xc

    .line 69
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-gt v2, v3, :cond_1

    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/16 v4, 0x1000

    if-le v3, v4, :cond_2

    .line 70
    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    const/16 v3, -0x3d02

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 74
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 76
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    .line 79
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Lcom/xiaomi/push/bb;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    .line 81
    const-string v3, "CONN"

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 82
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:[B

    if-nez v3, :cond_3

    .line 83
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v3}, Lcom/xiaomi/push/bi;->a()[B

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/push/be;->a:[B

    .line 85
    :cond_3
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:[B

    iget-object v4, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v2, v0}, Lcom/xiaomi/push/service/ao;->a([B[BZII)[B

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 89
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/util/zip/Adler32;

    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 90
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v2

    long-to-int v0, v2

    .line 91
    iget-object v2, p0, Lcom/xiaomi/push/be;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 96
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 97
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/xiaomi/push/be;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 98
    iget-object v0, p0, Lcom/xiaomi/push/be;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 100
    iget-object p0, p0, Lcom/xiaomi/push/be;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v3

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Slim] Wrote {cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";chid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/bb;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";len="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    return p0
.end method

.method public a()V
    .locals 8

    .line 107
    new-instance v0, Lcom/xiaomi/push/an$e;

    invoke-direct {v0}, Lcom/xiaomi/push/an$e;-><init>()V

    const/16 v1, 0x6a

    .line 108
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$e;->a(I)Lcom/xiaomi/push/an$e;

    .line 112
    invoke-static {}, Lcom/xiaomi/push/service/au;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    const/16 v1, 0x30

    .line 113
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/an$e;->b(I)Lcom/xiaomi/push/an$e;

    .line 114
    iget-object v2, p0, Lcom/xiaomi/push/be;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v2}, Lcom/xiaomi/push/bk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/an$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$e;

    .line 117
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/an$e;->c(I)Lcom/xiaomi/push/an$e;

    .line 119
    iget-object v3, p0, Lcom/xiaomi/push/be;->a:Lcom/xiaomi/push/bi;

    invoke-virtual {v3}, Lcom/xiaomi/push/bk;->a()Lcom/xiaomi/push/bl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/push/bl;->a()[B

    move-result-object v3

    if-eqz v3, :cond_0

    .line 121
    invoke-static {v3}, Lcom/xiaomi/push/an$b;->a([B)Lcom/xiaomi/push/an$b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/an$e;->a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$e;

    .line 124
    :cond_0
    new-instance v3, Lcom/xiaomi/push/bb;

    invoke-direct {v3}, Lcom/xiaomi/push/bb;-><init>()V

    const/4 v4, 0x0

    .line 125
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/bb;->a(I)V

    .line 126
    const-string v4, "CONN"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    .line 127
    const-string/jumbo v4, "xiaomi.com"

    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/xiaomi/push/bb;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/xiaomi/push/bb;->a([BLjava/lang/String;)V

    .line 130
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/be;->a(Lcom/xiaomi/push/bb;)I

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[slim] open conn: andver="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sdk="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/be;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/push/be;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 139
    new-instance v0, Lcom/xiaomi/push/bb;

    invoke-direct {v0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 140
    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/be;->a(Lcom/xiaomi/push/bb;)I

    .line 142
    iget-object p0, p0, Lcom/xiaomi/push/be;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method
