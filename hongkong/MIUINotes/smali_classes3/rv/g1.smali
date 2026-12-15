.class public final Lrv/g1;
.super Lrv/k;
.source "SourceFile"


# instance fields
.field public final i:Lrv/k1;


# direct methods
.method public constructor <init>(Lrv/k1;Lwu/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lrv/k;-><init>(ILwu/e;)V

    iput-object p1, p0, Lrv/g1;->i:Lrv/k1;

    return-void
.end method


# virtual methods
.method public final q(Lrv/k1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lrv/g1;->i:Lrv/k1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrv/i1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrv/i1;

    invoke-virtual {v0}, Lrv/i1;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lrv/s;

    if-eqz v0, :cond_1

    check-cast p0, Lrv/s;

    iget-object p0, p0, Lrv/s;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lrv/k1;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
