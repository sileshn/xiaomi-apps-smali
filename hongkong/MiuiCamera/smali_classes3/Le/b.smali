.class public final LLe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLe/b;->a:Lr/f;

    return-void
.end method

.method public static a(LNd/j;LNd/j;)LNd/J;
    .locals 4

    new-instance v0, LNd/a;

    invoke-direct {v0}, LNd/a;-><init>()V

    new-instance v1, LNd/k;

    iget-object v2, v0, LNd/a;->a:Ljava/lang/Object;

    check-cast v2, LNd/p;

    invoke-direct {v1, v2}, LNd/k;-><init>(LNd/p;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LLe/a;

    invoke-direct {v3, v1, v2, v0}, LLe/a;-><init>(LNd/k;Ljava/util/concurrent/atomic/AtomicBoolean;LNd/a;)V

    sget-object v0, LLe/b;->a:Lr/f;

    invoke-virtual {p0, v0, v3}, LNd/j;->h(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

    invoke-virtual {p1, v0, v3}, LNd/j;->h(Ljava/util/concurrent/Executor;LNd/b;)LNd/j;

    iget-object p0, v1, LNd/k;->a:LNd/J;

    return-object p0
.end method
