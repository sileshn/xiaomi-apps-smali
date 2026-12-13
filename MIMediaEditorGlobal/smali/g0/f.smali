.class public final Lg0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldc/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lg0/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lg0/f$a;


# direct methods
.method public constructor <init>(Lg0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg0/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/f$a;

    invoke-direct {v0, p0}, Lg0/f$a;-><init>(Lg0/f;)V

    iput-object v0, p0, Lg0/f;->b:Lg0/f$a;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg0/f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lg0/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/d;

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0, p1}, Lg0/c;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lg0/d;->a:Ljava/lang/Object;

    iput-object p1, v0, Lg0/d;->b:Lg0/f;

    iget-object v0, v0, Lg0/d;->c:Lg0/g;

    invoke-virtual {v0, p1}, Lg0/c;->q(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0}, Lg0/c;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0, p1, p2, p3}, Lg0/c;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    iget-object p0, p0, Lg0/c;->a:Ljava/lang/Object;

    instance-of p0, p0, Lg0/c$b;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0}, Lg0/c;->isDone()Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0, p1, p2}, Lg0/c;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {p0}, Lg0/c;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
