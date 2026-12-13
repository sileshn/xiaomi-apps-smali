.class Lcom/xiaomi/ai/android/core/c$a;
.super Lcom/xiaomi/ai/utils/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/core/c;-><init>(Lcom/xiaomi/ai/android/core/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/xiaomi/ai/android/core/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    invoke-direct {p0, p2}, Lcom/xiaomi/ai/utils/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string v0, "mRequestInterval : "

    const-class v1, Lcom/xiaomi/ai/android/core/c;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/xiaomi/ai/android/core/c;->a(Lcom/xiaomi/ai/android/core/c;I)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    invoke-static {v2}, Lcom/xiaomi/ai/android/core/c;->a(Lcom/xiaomi/ai/android/core/c;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/ai/android/core/c;->b(Lcom/xiaomi/ai/android/core/c;I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "CloudControlManager"

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    invoke-static {v0}, Lcom/xiaomi/ai/android/core/c;->a(Lcom/xiaomi/ai/android/core/c;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " min"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    :goto_0
    invoke-static {p0, v2, v3}, Lcom/xiaomi/ai/android/core/c;->a(Lcom/xiaomi/ai/android/core/c;J)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    invoke-static {v0}, Lcom/xiaomi/ai/android/core/c;->b(Lcom/xiaomi/ai/android/core/c;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/core/c$a;->b:Lcom/xiaomi/ai/android/core/c;

    invoke-static {p0}, Lcom/xiaomi/ai/android/core/c;->a(Lcom/xiaomi/ai/android/core/c;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/xiaomi/ai/android/core/c;->b(Lcom/xiaomi/ai/android/core/c;I)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
