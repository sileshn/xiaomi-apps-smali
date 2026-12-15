.class Lcom/xiaomi/ai/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c$e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c$e;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/l;->a:Lcom/xiaomi/ai/c$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/ai/l;->a:Lcom/xiaomi/ai/c$e;

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->d(Lcom/xiaomi/ai/c$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/l;->a:Lcom/xiaomi/ai/c$e;

    invoke-static {v0}, Lcom/xiaomi/ai/c$e;->e(Lcom/xiaomi/ai/c$e;)Lcom/xiaomi/ai/c$b;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/l;->a:Lcom/xiaomi/ai/c$e;

    invoke-static {p0}, Lcom/xiaomi/ai/c$e;->f(Lcom/xiaomi/ai/c$e;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method
