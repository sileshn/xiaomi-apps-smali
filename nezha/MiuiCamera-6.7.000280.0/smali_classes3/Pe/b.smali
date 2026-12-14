.class public final LPe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPe/b;->a:Ls/f;

    return-void
.end method

.method public static a(LRd/i;LRd/i;)LRd/H;
    .locals 4

    new-instance v0, LKo/b;

    invoke-direct {v0}, LKo/b;-><init>()V

    new-instance v1, LRd/j;

    iget-object v2, v0, LKo/b;->a:Ljava/lang/Object;

    check-cast v2, LLb/p;

    invoke-direct {v1, v2}, LRd/j;-><init>(LLb/p;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LPe/a;

    invoke-direct {v3, v1, v2, v0}, LPe/a;-><init>(LRd/j;Ljava/util/concurrent/atomic/AtomicBoolean;LKo/b;)V

    sget-object v0, LPe/b;->a:Ls/f;

    invoke-virtual {p0, v0, v3}, LRd/i;->h(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    invoke-virtual {p1, v0, v3}, LRd/i;->h(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    iget-object p0, v1, LRd/j;->a:LRd/H;

    return-object p0
.end method
