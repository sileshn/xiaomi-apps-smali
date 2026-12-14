.class public Lcom/xiaomi/ai/android/helper/LiteHttpHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lokhttp3/A;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/ai/android/helper/LiteHttpHelper;-><init>(Lcom/xiaomi/ai/android/core/Engine;Lokhttp3/z;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;Lokhttp3/z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/transport/d;

    check-cast p1, Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->e()Lcom/xiaomi/ai/core/Channel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/transport/d;-><init>(Lcom/xiaomi/ai/core/Channel;)V

    if-nez p2, :cond_0

    const-string p2, "LiteHttpHelper"

    const-string v1, "builder is null"

    invoke-static {p2, v1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/z;

    move-result-object p2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p2, v1, v2, p1}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p2, v1, v2, p1}, Lokhttp3/z;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p2, v1, v2, p1}, Lokhttp3/z;->e(JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    invoke-virtual {p2, v0}, Lokhttp3/z;->a(Lokhttp3/u;)V

    .line 2
    new-instance p1, Lokhttp3/A;

    invoke-direct {p1, p2}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/LiteHttpHelper;->a:Lokhttp3/A;

    return-void
.end method


# virtual methods
.method public getClient()Lokhttp3/A;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/LiteHttpHelper;->a:Lokhttp3/A;

    return-object p0
.end method
