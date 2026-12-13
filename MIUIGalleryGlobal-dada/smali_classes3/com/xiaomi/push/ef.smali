.class public Lcom/xiaomi/push/ef;
.super Lcom/xiaomi/push/eh;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/InputStream;

.field public a:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/xiaomi/push/eh;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/xiaomi/push/ef;->a:Ljava/io/InputStream;

    .line 62
    iput-object p1, p0, Lcom/xiaomi/push/ef;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/xiaomi/push/ef;->a:Ljava/io/InputStream;

    if-eqz p0, :cond_1

    .line 122
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    return p0

    .line 127
    :cond_0
    new-instance p0, Lcom/xiaomi/push/ei;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/ei;-><init>(I)V

    throw p0

    :catch_0
    move-exception p0

    .line 124
    new-instance p1, Lcom/xiaomi/push/ei;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/Throwable;)V

    throw p1

    .line 118
    :cond_1
    new-instance p0, Lcom/xiaomi/push/ei;

    const/4 p1, 0x1

    const-string p2, "Cannot read from null inputStream"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public a([BII)V
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/xiaomi/push/ef;->a:Ljava/io/OutputStream;

    if-eqz p0, :cond_0

    .line 140
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Lcom/xiaomi/push/ei;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/Throwable;)V

    throw p1

    .line 137
    :cond_0
    new-instance p0, Lcom/xiaomi/push/ei;

    const/4 p1, 0x1

    const-string p2, "Cannot write to null outputStream"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/ei;-><init>(ILjava/lang/String;)V

    throw p0
.end method
