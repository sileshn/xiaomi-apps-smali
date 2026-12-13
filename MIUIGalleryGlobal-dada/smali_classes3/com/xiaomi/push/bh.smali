.class public final Lcom/xiaomi/push/bh;
.super Lcom/xiaomi/push/bb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/push/bb;-><init>()V

    .line 14
    const-string v0, "PING"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bb;->a(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p1

    .line 31
    :cond_0
    invoke-super {p0, p1}, Lcom/xiaomi/push/bb;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/bb;->a()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/xiaomi/push/bb;->c()I

    move-result p0

    return p0
.end method
