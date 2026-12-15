.class public final Landroidx/lifecycle/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/x;

.field public final synthetic b:Lrv/k;

.field public final synthetic c:Lgv/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Lrv/k;Lgv/a;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/b2;->a:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/lifecycle/b2;->b:Lrv/k;

    iput-object p3, p0, Landroidx/lifecycle/b2;->c:Lgv/a;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/v;->Companion:Landroidx/lifecycle/t;

    sget-object v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->upTo(Landroidx/lifecycle/w;)Landroidx/lifecycle/v;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/b2;->b:Lrv/k;

    iget-object v1, p0, Landroidx/lifecycle/b2;->a:Landroidx/lifecycle/x;

    if-ne p2, p1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    iget-object p0, p0, Landroidx/lifecycle/b2;->c:Lgv/a;

    :try_start_0
    sget p1, Lru/l;->b:I

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object p1, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    sget p0, Lru/l;->b:I

    new-instance p0, Landroidx/lifecycle/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
