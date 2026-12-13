.class public final Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004*\u0001\u0012\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000\u0001B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0011R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;",
        "",
        "T",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
        "connectionInterceptor",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/i;",
        "onConnectStateChanged",
        "<init>",
        "(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;LO3/l;)V",
        "Lx3/i;",
        "upstream",
        "Lx3/l;",
        "apply",
        "(Lx3/i;)Lx3/l;",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
        "LO3/l;",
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
.end annotation


# instance fields
.field private final connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

.field private final listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

.field private final onConnectStateChanged:LO3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "connectionInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onConnectStateChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->onConnectStateChanged:LO3/l;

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

.method public static final synthetic access$getOnConnectStateChanged$p(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)LO3/l;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->onConnectStateChanged:LO3/l;

    return-object p0
.end method

.method private static final apply$lambda$0(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->connectionInterceptor:Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;->listener:Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$listener$1;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->removeListener(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V

    return-void
.end method


# virtual methods
.method public apply(Lx3/i;)Lx3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/i<",
            "TT;>;)",
            "Lx3/l;"
        }
    .end annotation

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer$apply$1;-><init>(Lcom/xiaomi/ai/capability/request/transformer/NetworkTransformer;)V

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/g;-><init>(Lx3/i;LA3/c;)V

    new-instance p1, LD1/g;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, LD1/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/d;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lio/reactivex/rxjava3/internal/operators/observable/d;-><init>(Lx3/l;Ljava/lang/Object;I)V

    return-object p0
.end method
