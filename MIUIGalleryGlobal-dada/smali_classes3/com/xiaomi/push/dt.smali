.class public Lcom/xiaomi/push/dt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/dy;

.field public final a:Lcom/xiaomi/push/ef;

.field public final a:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ea;)V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dt;->a:Ljava/io/ByteArrayOutputStream;

    .line 45
    new-instance v1, Lcom/xiaomi/push/ef;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/ef;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/xiaomi/push/dt;->a:Lcom/xiaomi/push/ef;

    .line 66
    invoke-interface {p1, v1}, Lcom/xiaomi/push/ea;->a(Lcom/xiaomi/push/eh;)Lcom/xiaomi/push/dy;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/dt;->a:Lcom/xiaomi/push/dy;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dp;)[B
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/xiaomi/push/dt;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 79
    iget-object v0, p0, Lcom/xiaomi/push/dt;->a:Lcom/xiaomi/push/dy;

    invoke-interface {p1, v0}, Lcom/xiaomi/push/dp;->b(Lcom/xiaomi/push/dy;)V

    .line 80
    iget-object p0, p0, Lcom/xiaomi/push/dt;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
