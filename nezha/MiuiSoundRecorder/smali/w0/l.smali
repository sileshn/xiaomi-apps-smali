.class public final Lw0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/utils/futures/b;

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Landroidx/work/h;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lw0/m;


# direct methods
.method public constructor <init>(Lw0/m;Landroidx/work/impl/utils/futures/b;Ljava/util/UUID;Landroidx/work/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/l;->e:Lw0/m;

    iput-object p2, p0, Lw0/l;->a:Landroidx/work/impl/utils/futures/b;

    iput-object p3, p0, Lw0/l;->b:Ljava/util/UUID;

    iput-object p4, p0, Lw0/l;->c:Landroidx/work/h;

    iput-object p5, p0, Lw0/l;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lw0/l;->a:Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, Lx0/g;->a:Ljava/lang/Object;

    instance-of v0, v0, Lx0/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lw0/l;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw0/l;->e:Lw0/m;

    iget-object v1, v1, Lw0/m;->c:Landroidx/work/impl/model/j;

    invoke-virtual {v1, v0}, Landroidx/work/impl/model/j;->f(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw0/l;->e:Lw0/m;

    iget-object v1, v1, Lw0/m;->b:Lv0/a;

    iget-object v2, p0, Lw0/l;->c:Landroidx/work/h;

    check-cast v1, Lo0/b;

    invoke-virtual {v1, v0, v2}, Lo0/b;->f(Ljava/lang/String;Landroidx/work/h;)V

    iget-object v1, p0, Lw0/l;->d:Landroid/content/Context;

    iget-object v2, p0, Lw0/l;->c:Landroidx/work/h;

    invoke-static {v1, v0, v2}, Lv0/c;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/h;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lw0/l;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lw0/l;->a:Landroidx/work/impl/utils/futures/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lw0/l;->a:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_2
    return-void
.end method
