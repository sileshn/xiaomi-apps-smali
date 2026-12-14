.class public final Lzh/d$a;
.super Lio/reactivex/observers/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh/d;->onSubscribe(Lio/reactivex/disposables/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzh/d;


# direct methods
.method public constructor <init>(Lzh/d;)V
    .locals 0

    iput-object p1, p0, Lzh/d$a;->b:Lzh/d;

    invoke-direct {p0}, Lio/reactivex/observers/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object p0, p0, Lzh/d$a;->b:Lzh/d;

    iget-object v0, p0, Lzh/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lzh/b;->a:Lzh/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lzh/b;->e(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lzh/d$a;->b:Lzh/d;

    iget-object v0, p0, Lzh/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lzh/b;->a:Lzh/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lzh/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
