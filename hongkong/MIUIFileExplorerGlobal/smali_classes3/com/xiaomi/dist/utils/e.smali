.class public final synthetic Lcom/xiaomi/dist/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/utils/e;->a:Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;

    iput-object p2, p0, Lcom/xiaomi/dist/utils/e;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/xiaomi/dist/utils/e;->c:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/dist/utils/e;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xiaomi/dist/utils/e;->e:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/dist/utils/e;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xiaomi/dist/utils/e;->e:Ljava/util/concurrent/CompletableFuture;

    iget-object v2, p0, Lcom/xiaomi/dist/utils/e;->b:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/xiaomi/dist/utils/e;->c:[Ljava/lang/Object;

    iget-object v4, p0, Lcom/xiaomi/dist/utils/e;->a:Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;->a(Lcom/xiaomi/dist/utils/Proxies$MyInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method
