.class public final Lrv/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lrv/u;


# direct methods
.method public constructor <init>(Lrv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv/j0;->a:Lrv/u;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lwu/k;->a:Lwu/k;

    iget-object p0, p0, Lrv/j0;->a:Lrv/u;

    invoke-static {p0, v0}, Lwv/b;->j(Lrv/u;Lwu/j;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0, p1}, Lwv/b;->i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrv/j0;->a:Lrv/u;

    invoke-virtual {p0}, Lrv/u;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
