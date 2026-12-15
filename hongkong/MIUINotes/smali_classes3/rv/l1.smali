.class public final Lrv/l1;
.super Lrv/r1;
.source "SourceFile"


# instance fields
.field public final d:Lwu/e;


# direct methods
.method public constructor <init>(Lwu/j;Lgv/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrv/a;-><init>(Lwu/j;Z)V

    check-cast p2, Lyu/a;

    invoke-virtual {p2, p0, p0}, Lyu/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p1

    iput-object p1, p0, Lrv/l1;->d:Lwu/e;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 2

    iget-object v0, p0, Lrv/l1;->d:Lwu/e;

    :try_start_0
    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v0

    sget v1, Lru/l;->b:I

    sget-object v1, Lru/e0;->a:Lru/e0;

    invoke-static {v1, v0}, Lwv/b;->h(Ljava/lang/Object;Lwu/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lrv/g0;

    if-eqz v1, :cond_0

    check-cast v0, Lrv/g0;

    iget-object v0, v0, Lrv/g0;->a:Ljava/lang/Throwable;

    :cond_0
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrv/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
