.class Lkotlinx/coroutines/channels/BroadcastCoroutine;
.super Lkotlinx/coroutines/AbstractCoroutine;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/z;
.implements Lkotlinx/coroutines/channels/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/AbstractCoroutine<",
        "Lkotlin/i;",
        ">;",
        "Lkotlinx/coroutines/channels/z;",
        "Lkotlinx/coroutines/channels/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0012\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0012\u0004\u0012\u00028\u00000\u0005R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00058\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/BroadcastCoroutine;",
        "E",
        "Lkotlinx/coroutines/AbstractCoroutine;",
        "Lkotlin/i;",
        "Lkotlinx/coroutines/channels/z;",
        "Lkotlinx/coroutines/channels/p;",
        "_channel",
        "Lkotlinx/coroutines/channels/p;",
        "get_channel",
        "()Lkotlinx/coroutines/channels/p;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private final _channel:Lkotlinx/coroutines/channels/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/p;"
        }
    .end annotation
.end field


# virtual methods
.method public final b0(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast v0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/AbstractCoroutine;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlinx/coroutines/u;->j(Lkotlin/coroutines/i;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/i;

    iget-object p0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    const/4 p1, 0x0

    check-cast p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/AbstractCoroutine;->x()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/Q;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->v(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g(Landroid/graphics/Rect;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->g(Landroid/graphics/Rect;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lkotlinx/coroutines/channels/E;
    .locals 0

    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast v0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->m(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->W()Z

    return p1
.end method

.method public final q(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->q(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(LO3/l;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->r(LO3/l;)V

    return-void
.end method

.method public final v(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    invoke-static {p0, p1}, Lkotlinx/coroutines/Y;->Z(Lkotlinx/coroutines/Y;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/channels/BroadcastCoroutine;->_channel:Lkotlinx/coroutines/channels/p;

    check-cast v0, Lkotlinx/coroutines/channels/BroadcastCoroutine;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/BroadcastCoroutine;->v(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->u(Ljava/lang/Object;)Z

    return-void
.end method
