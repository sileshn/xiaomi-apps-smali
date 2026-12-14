.class public final Ly2/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldc/i;

.field public final synthetic b:Ly2/r0;


# direct methods
.method public constructor <init>(Ly2/r0;Li3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/p0;->b:Ly2/r0;

    iput-object p2, p0, Ly2/p0;->a:Ldc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "Starting work for "

    iget-object v1, p0, Ly2/p0;->b:Ly2/r0;

    iget-object v1, v1, Ly2/r0;->p:Li3/c;

    iget-object v1, v1, Li3/a;->a:Ljava/lang/Object;

    instance-of v1, v1, Li3/a$b;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Ly2/p0;->a:Ldc/i;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, Ly2/r0;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ly2/p0;->b:Ly2/r0;

    iget-object v0, v0, Ly2/r0;->c:Lg3/b0;

    iget-object v0, v0, Lg3/b0;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ly2/p0;->b:Ly2/r0;

    iget-object v1, v0, Ly2/r0;->p:Li3/c;

    iget-object v0, v0, Ly2/r0;->d:Landroidx/work/d;

    invoke-virtual {v0}, Landroidx/work/d;->c()Li3/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Li3/c;->j(Ldc/i;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ly2/p0;->b:Ly2/r0;

    iget-object p0, p0, Ly2/r0;->p:Li3/c;

    invoke-virtual {p0, v0}, Li3/c;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
