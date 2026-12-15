.class public final Lkotlinx/coroutines/g;
.super Lkotlinx/coroutines/a;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Thread;

.field public final d:Lkotlinx/coroutines/r0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/i;Ljava/lang/Thread;Lkotlinx/coroutines/r0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/a;-><init>(Lkotlin/coroutines/i;Z)V

    iput-object p2, p0, Lkotlinx/coroutines/g;->c:Ljava/lang/Thread;

    iput-object p3, p0, Lkotlinx/coroutines/g;->d:Lkotlinx/coroutines/r0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/g;->c:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
