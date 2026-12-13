.class public final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/Cancelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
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
        "com/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "Lkotlin/i;",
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
.end annotation


# instance fields
.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;->$filePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$8;->$filePath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/capability/request/AsrRequest;->cancel(Ljava/lang/String;)V

    return-void
.end method
