.class public final Lcom/xiaomi/taiyi/sdk/core/d;
.super Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/sdk/core/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/d;->a:Lcom/xiaomi/taiyi/sdk/core/c;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/d;->a:Lcom/xiaomi/taiyi/sdk/core/c;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/c;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method
