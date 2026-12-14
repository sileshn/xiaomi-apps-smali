.class public final LRd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/C;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LRd/a;

.field public final c:LRd/H;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LRd/a;LRd/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/p;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LRd/p;->b:LRd/a;

    iput-object p3, p0, LRd/p;->c:LRd/H;

    return-void
.end method


# virtual methods
.method public final a(LRd/i;)V
    .locals 2

    new-instance v0, LRd/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LRd/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LRd/p;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
