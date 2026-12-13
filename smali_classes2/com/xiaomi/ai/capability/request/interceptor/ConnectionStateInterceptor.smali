.class public final Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;",
        "Lokhttp3/u;",
        "<init>",
        "()V",
        "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;",
        "listener",
        "Lkotlin/i;",
        "addListener",
        "(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V",
        "removeListener",
        "Lokhttp3/t;",
        "chain",
        "Lokhttp3/I;",
        "intercept",
        "(Lokhttp3/t;)Lokhttp3/I;",
        "",
        "listeners",
        "Ljava/util/List;",
        "ConnectionListener",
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
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public intercept(Lokhttp3/t;)Lokhttp3/I;
    .locals 3

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LZ5/f;

    iget-object v0, v0, LZ5/f;->e:Lokhttp3/D;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;

    invoke-interface {v2}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;->onConnecting()V

    goto :goto_0

    :cond_0
    :try_start_0
    move-object v1, p1

    check-cast v1, LZ5/f;

    invoke-virtual {v1, v0}, LZ5/f;->a(Lokhttp3/D;)Lokhttp3/I;

    move-result-object v0

    check-cast p1, LZ5/f;

    iget-object p1, p1, LZ5/f;->c:LY5/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, LY5/d;->e:Ljava/lang/Object;

    check-cast p1, LZ5/c;

    invoke-interface {p1}, LZ5/c;->e()LY5/g;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;

    invoke-interface {v1}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;->onConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    return-object v0

    :goto_3
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;

    invoke-interface {v0, p1}, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;->onConnectionFailed(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    throw p1
.end method

.method public final removeListener(Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor$ConnectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/interceptor/ConnectionStateInterceptor;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
