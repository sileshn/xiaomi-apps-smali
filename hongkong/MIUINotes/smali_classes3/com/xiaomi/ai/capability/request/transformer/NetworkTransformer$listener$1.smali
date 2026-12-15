.class public final Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;-><init>(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;Lgv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;",
        "Lru/e0;",
        "onConnecting",
        "()V",
        "onConnected",
        "",
        "e",
        "onConnectionFailed",
        "(Ljava/lang/Throwable;)V",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->access$getOnConnectStateChanged$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lgv/l;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onConnecting()V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->access$getOnConnectStateChanged$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lgv/l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onConnectionFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->access$getOnConnectStateChanged$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lgv/l;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
