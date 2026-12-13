.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/work/CoroutineWorker;",
        "Landroidx/work/d;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lyv0/p1;

.field public final f:Li3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3/c<",
            "Landroidx/work/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lgw0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/d;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    invoke-static {}, Lvx/b;->a()Lyv0/p1;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->e:Lyv0/p1;

    new-instance p1, Li3/c;

    invoke-direct {p1}, Li3/a;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Li3/c;

    new-instance p2, Lfx0/m;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lfx0/m;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/work/d;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Lj3/c;

    iget-object v0, v0, Lj3/c;->a:Lh3/r;

    invoke-virtual {p1, p2, v0}, Li3/a;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lgw0/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->f:Li3/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li3/a;->cancel(Z)Z

    return-void
.end method

.method public final c()Li3/c;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lgw0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->e:Lyv0/p1;

    invoke-static {v0, v1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Landroidx/work/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/work/b;-><init>(Landroidx/work/CoroutineWorker;Lrs0/f;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, Landroidx/work/CoroutineWorker;->f:Li3/c;

    return-object p0
.end method

.method public abstract e(Landroidx/work/b;)Ljava/lang/Object;
.end method
