.class public final Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqt/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004*\u0001\u0013\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;",
        "",
        "T",
        "Lqt/r;",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
        "connectionInterceptor",
        "Lkotlin/Function1;",
        "",
        "Lru/e0;",
        "onConnectStateChanged",
        "<init>",
        "(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;Lgv/l;)V",
        "Lqt/l;",
        "upstream",
        "Lqt/q;",
        "apply",
        "(Lqt/l;)Lqt/q;",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
        "Lgv/l;",
        "com/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1",
        "listener",
        "Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;",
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
.field private final connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

.field private final listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

.field private final onConnectStateChanged:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "connectionInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConnectStateChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->onConnectStateChanged:Lgv/l;

    new-instance p1, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;-><init>(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->apply$lambda$0(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    return-void
.end method

.method public static final synthetic access$getConnectionInterceptor$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    return-object p0
.end method

.method public static final synthetic access$getOnConnectStateChanged$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)Lgv/l;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->onConnectStateChanged:Lgv/l;

    return-object p0
.end method

.method private static final apply$lambda$0(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->removeListener(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V

    return-void
.end method


# virtual methods
.method public apply(Lqt/l;)Lqt/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/l<",
            "TT;>;)",
            "Lqt/q;"
        }
    .end annotation

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;-><init>(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    invoke-virtual {p1, v0}, Lqt/l;->f2(Ltt/f;)Lqt/l;

    move-result-object p1

    new-instance v0, Lac/r0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lqt/l;->W1(Ltt/a;)Lqt/l;

    move-result-object p0

    const-string p1, "override fun apply(upstr\u2026listener)\n        }\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
