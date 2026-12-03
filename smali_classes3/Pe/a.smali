.class public final synthetic LPe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/a;


# instance fields
.field public final synthetic a:LRd/j;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:LKo/b;


# direct methods
.method public synthetic constructor <init>(LRd/j;Ljava/util/concurrent/atomic/AtomicBoolean;LKo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/a;->a:LRd/j;

    iput-object p2, p0, LPe/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LPe/a;->c:LKo/b;

    return-void
.end method


# virtual methods
.method public final f(LRd/i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LRd/i;->n()Z

    move-result v0

    iget-object v1, p0, LPe/a;->a:LRd/j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LRd/j;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LRd/i;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {v1, p0}, LRd/j;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LPe/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LPe/a;->c:LKo/b;

    invoke-virtual {p0}, LKo/b;->e()V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, LRd/l;->e(Ljava/lang/Object;)LRd/H;

    move-result-object p0

    return-object p0
.end method
