.class abstract Lcom/xiaomi/ai/streamplayer/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected b:Lcom/xiaomi/ai/streamplayer/j;

.field protected c:Ljava/io/PipedInputStream;

.field protected d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/i;->c:Ljava/io/PipedInputStream;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, " please setPipedInputStream first!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/xiaomi/ai/streamplayer/j;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/i;->b:Lcom/xiaomi/ai/streamplayer/j;

    return-void
.end method

.method public a(Ljava/io/PipedInputStream;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/streamplayer/i;->c:Ljava/io/PipedInputStream;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/i;->c:Ljava/io/PipedInputStream;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, " please setPipedInputStream first!!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/streamplayer/i;->d:Z

    return p0
.end method
