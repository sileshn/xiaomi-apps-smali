.class public Lcom/xiaomi/push/o$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/o;

.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/xiaomi/push/o$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/o;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    .line 129
    const-string p1, "PackageProcessor"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 124
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/o$a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xiaomi/push/o$b;)V
    .locals 1

    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {p0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 146
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/o$b;)V
    .locals 0

    .line 135
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/o$a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 153
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v2}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 155
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/o$a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/push/o$b;

    .line 156
    iget-object v3, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v3, v2}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;Lcom/xiaomi/push/o$b;)Lcom/xiaomi/push/o$b;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    .line 159
    invoke-virtual {p0, v3, v2}, Lcom/xiaomi/push/o$a;->a(ILcom/xiaomi/push/o$b;)V

    .line 160
    invoke-virtual {v2}, Lcom/xiaomi/push/o$b;->b()V

    const/4 v3, 0x1

    .line 161
    invoke-virtual {p0, v3, v2}, Lcom/xiaomi/push/o$a;->a(ILcom/xiaomi/push/o$b;)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    .line 163
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v2}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)I

    move-result v2

    if-lez v2, :cond_1

    .line 164
    iget-object v2, p0, Lcom/xiaomi/push/o$a;->a:Lcom/xiaomi/push/o;

    invoke-static {v2}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 168
    :goto_1
    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method
