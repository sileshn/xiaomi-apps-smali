.class public final LNd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/E;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LNd/b;

.field public final c:LNd/J;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LNd/b;LNd/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LNd/r;->b:LNd/b;

    iput-object p3, p0, LNd/r;->c:LNd/J;

    return-void
.end method


# virtual methods
.method public final a(LNd/j;)V
    .locals 1

    new-instance v0, LNd/q;

    invoke-direct {v0, p0, p1}, LNd/q;-><init>(LNd/r;LNd/j;)V

    iget-object p0, p0, LNd/r;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
