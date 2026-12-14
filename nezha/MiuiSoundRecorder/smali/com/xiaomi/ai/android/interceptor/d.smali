.class public final synthetic Lcom/xiaomi/ai/android/interceptor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/android/interceptor/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/android/interceptor/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/xiaomi/ai/android/interceptor/d;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/android/interceptor/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/ai/android/interceptor/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/android/interceptor/d;->e:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    iget-object v2, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/taiyi/sdk/common/AICallback;

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-static {v2, p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast v0, Lt1/H;

    iget-object v1, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/ai/android/interceptor/d;->d:Ljava/lang/Object;

    check-cast v2, Lw1/b;

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->e:Ljava/lang/Object;

    check-cast p0, LO3/a;

    const-string v3, "SoundRecorder:SummaryTaskDispatcher"

    const-string v4, "execute task error: "

    const-string v5, "finish executing task: "

    const-string v6, "start executing task: "

    :try_start_0
    iget-object v7, v0, Lt1/H;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v0, Lt1/H;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v0, v0, Lt1/H;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/android/interceptor/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/xiaomi/ai/android/interceptor/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/d;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ai/android/interceptor/c;

    invoke-static {v2, v0, v1, p0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->a(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;Ljava/lang/String;Ljava/util/ArrayList;Lcom/xiaomi/ai/android/interceptor/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
