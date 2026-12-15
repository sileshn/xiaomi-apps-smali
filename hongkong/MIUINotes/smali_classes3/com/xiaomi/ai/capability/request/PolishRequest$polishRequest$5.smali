.class public final Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/Cancelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/PolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/xiaomi/ai/capability/request/PolishRequest$polishRequest$5",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "Lru/e0;",
        "cancel",
        "()V",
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
.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;->$requestId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;->$requestId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/capability/request/PolishRequest;->cancel(Ljava/lang/String;)V

    return-void
.end method
