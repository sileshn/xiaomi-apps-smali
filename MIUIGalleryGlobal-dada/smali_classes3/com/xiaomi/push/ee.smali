.class public Lcom/xiaomi/push/ee;
.super Lcom/xiaomi/push/du;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ee$a;
    }
.end annotation


# static fields
.field public static b:I = 0x2710

.field public static c:I = 0x2710

.field public static d:I = 0x2710

.field public static e:I = 0xa00000

.field public static f:I = 0x6400000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/eh;ZZ)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/du;-><init>(Lcom/xiaomi/push/eh;ZZ)V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/dw;
    .locals 3

    .line 69
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v0

    .line 70
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    .line 71
    sget v1, Lcom/xiaomi/push/ee;->c:I

    if-gt p0, v1, :cond_0

    .line 74
    new-instance v1, Lcom/xiaomi/push/dw;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/push/dw;-><init>(BI)V

    return-object v1

    .line 72
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thrift list size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " out of range!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/dz;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/dx;
    .locals 3

    .line 58
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    .line 61
    sget v2, Lcom/xiaomi/push/ee;->b:I

    if-gt p0, v2, :cond_0

    .line 64
    new-instance v2, Lcom/xiaomi/push/dx;

    invoke-direct {v2, v0, v1, p0}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    return-object v2

    .line 62
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thrift map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " out of range!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/dz;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/ec;
    .locals 3

    .line 79
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()B

    move-result v0

    .line 80
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result p0

    .line 81
    sget v1, Lcom/xiaomi/push/ee;->d:I

    if-gt p0, v1, :cond_0

    .line 84
    new-instance v1, Lcom/xiaomi/push/ec;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/push/ec;-><init>(BI)V

    return-object v1

    .line 82
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thrift set size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " out of range!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/push/dz;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 89
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result v0

    .line 90
    sget v1, Lcom/xiaomi/push/ee;->e:I

    if-gt v0, v1, :cond_1

    .line 93
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 95
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v3}, Lcom/xiaomi/push/eh;->a()I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 96
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/eh;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 99
    :catch_0
    new-instance p0, Lcom/xiaomi/push/ds;

    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {p0, v0}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 91
    :cond_1
    new-instance p0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thrift string size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of range!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/dz;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 3

    .line 108
    invoke-virtual {p0}, Lcom/xiaomi/push/du;->a()I

    move-result v0

    .line 110
    sget v1, Lcom/xiaomi/push/ee;->f:I

    if-gt v0, v1, :cond_1

    .line 113
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/du;->c(I)V

    .line 115
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 116
    iget-object v1, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {v2}, Lcom/xiaomi/push/eh;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 117
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/eh;->a(I)V

    return-object v1

    .line 121
    :cond_0
    new-array v1, v0, [B

    .line 122
    iget-object p0, p0, Lcom/xiaomi/push/dy;->a:Lcom/xiaomi/push/eh;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/eh;->b([BII)I

    .line 123
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 111
    :cond_1
    new-instance p0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thrift binary size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of range!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/dz;-><init>(ILjava/lang/String;)V

    throw p0
.end method
