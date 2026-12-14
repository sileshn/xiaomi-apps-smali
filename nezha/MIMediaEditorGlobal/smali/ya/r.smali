.class public final Lya/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/e0;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lya/b;

.field public final c:Lya/j0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/b;Lya/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/r;->b:Lya/b;

    iput-object p3, p0, Lya/r;->c:Lya/j0;

    return-void
.end method


# virtual methods
.method public final d(Lya/j;)V
    .locals 1

    new-instance v0, Lya/q;

    invoke-direct {v0, p0, p1}, Lya/q;-><init>(Lya/r;Lya/j;)V

    iget-object p0, p0, Lya/r;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
