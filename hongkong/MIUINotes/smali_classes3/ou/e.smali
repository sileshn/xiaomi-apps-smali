.class public final Lou/e;
.super Lyt/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x6e022e8b5b1c1e37L


# instance fields
.field public final synthetic a:Lou/f;


# direct methods
.method public constructor <init>(Lou/f;)V
    .locals 0

    iput-object p1, p0, Lou/e;->a:Lou/f;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lou/e;->a:Lou/f;

    iget-boolean v0, v0, Lou/f;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lou/e;->a:Lou/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lou/f;->e:Z

    iget-object v0, p0, Lou/e;->a:Lou/f;

    invoke-virtual {v0}, Lou/f;->L8()V

    iget-object v0, p0, Lou/e;->a:Lou/f;

    iget-object v0, v0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lou/e;->a:Lou/f;

    iget-object v0, v0, Lou/f;->i:Lou/e;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lou/e;->a:Lou/f;

    iget-object v0, v0, Lou/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p0, p0, Lou/e;->a:Lou/f;

    iget-boolean v0, p0, Lou/f;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lou/f;->a:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lou/e;->a:Lou/f;

    iget-object p0, p0, Lou/f;->a:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lou/e;->a:Lou/f;

    iget-boolean p0, p0, Lou/f;->e:Z

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lou/e;->a:Lou/f;

    iget-object p0, p0, Lou/f;->a:Llu/g;

    invoke-virtual {p0}, Llu/g;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lou/e;->a:Lou/f;

    iget-object p0, p0, Lou/f;->a:Llu/g;

    invoke-virtual {p0}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    iget-object p0, p0, Lou/e;->a:Lou/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lou/f;->j:Z

    const/4 p0, 0x2

    return p0
.end method
