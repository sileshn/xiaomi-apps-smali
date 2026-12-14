.class final Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->apply(Lx3/i;)Lx3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "Ly3/a;",
        "it",
        "Lkotlin/i;",
        "accept",
        "(Ly3/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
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

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ly3/a;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;->accept(Ly3/a;)V

    return-void
.end method

.method public final accept(Ly3/a;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p1}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->access$getConnectionInterceptor$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;->this$0:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->access$getListener$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->addListener(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V

    return-void
.end method
