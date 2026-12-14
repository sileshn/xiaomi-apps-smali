.class public final synthetic LLe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/b;


# instance fields
.field public final synthetic a:LNd/k;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:LNd/a;


# direct methods
.method public synthetic constructor <init>(LNd/k;Ljava/util/concurrent/atomic/AtomicBoolean;LNd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe/a;->a:LNd/k;

    iput-object p2, p0, LLe/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LLe/a;->c:LNd/a;

    return-void
.end method


# virtual methods
.method public final e(LNd/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LNd/j;->n()Z

    move-result v0

    iget-object v1, p0, LLe/a;->a:LNd/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LNd/k;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LNd/j;->i()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LNd/j;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {v1, p0}, LNd/k;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LLe/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LLe/a;->c:LNd/a;

    invoke-virtual {p0}, LNd/a;->a()V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, LNd/m;->e(Ljava/lang/Object;)LNd/J;

    move-result-object p0

    return-object p0
.end method
