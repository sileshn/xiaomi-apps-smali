.class public final synthetic LAf/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:LNd/p;

.field public final synthetic c:LNd/a;

.field public final synthetic d:LNd/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LNd/p;LNd/a;LNd/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAf/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LAf/x;->b:LNd/p;

    iput-object p3, p0, LAf/x;->c:LNd/a;

    iput-object p4, p0, LAf/x;->d:LNd/k;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LAf/x;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LAf/x;->b:LNd/p;

    iget-object v0, v0, LNd/p;->a:Ljava/lang/Object;

    check-cast v0, LNd/J;

    invoke-virtual {v0}, LNd/J;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LAf/x;->c:LNd/a;

    invoke-virtual {p0}, LNd/a;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LAf/x;->d:LNd/k;

    invoke-virtual {p0, p1}, LNd/k;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
