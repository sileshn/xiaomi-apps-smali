.class public final LI3/k;
.super Lot/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI3/k$a;,
        LI3/k$b;
    }
.end annotation


# instance fields
.field public d:LI3/o;

.field public e:LI3/s;

.field public final f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LI3/o;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LI3/k$b;

.field public final h:LI3/k$a;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-string p1, "CoordinatorSM"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lot/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, LI3/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI3/m;-><init>(I)V

    new-instance v1, LI3/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LI3/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LI3/k;->f:Ljava/util/PriorityQueue;

    new-instance p1, LI3/k$b;

    invoke-direct {p1, p0}, LI3/k$b;-><init>(LI3/k;)V

    iput-object p1, p0, LI3/k;->g:LI3/k$b;

    new-instance v0, LI3/k$a;

    invoke-direct {v0, p0}, LI3/k$a;-><init>(LI3/k;)V

    iput-object v0, p0, LI3/k;->h:LI3/k$a;

    invoke-virtual {p0, p1}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v0}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, p1}, Lot/f;->l(Lot/e;)V

    invoke-virtual {p0}, Lot/f;->n()V

    return-void
.end method

.method public static final p(LI3/k;LI3/o;)V
    .locals 7

    iget-object v0, p0, LI3/k;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, LI3/o;->a:LI3/t;

    invoke-interface {p1}, LI3/t;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LI3/k;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enqueueAndStart: "

    const-string v2, ", queueSize="

    const-string v3, ":{"

    invoke-static {v1, p1, v2, v6, v3}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lot/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LI3/k;->r()V

    return-void
.end method

.method public static final q(LI3/k;)V
    .locals 9

    iget-object v0, p0, LI3/k;->d:LI3/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LI3/o;->a:LI3/t;

    invoke-interface {v0}, LI3/t;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LI3/k;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v5, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resetInternal: interrupting="

    const-string v5, ", clearedQueueSize="

    const-string v6, ":{"

    invoke-static {v4, v0, v5, v8, v6}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lot/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LI3/k;->e:LI3/s;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lot/f;->b:Lot/f$c;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, Lot/f;->k(Landroid/os/Message;)V

    :cond_1
    iput-object v1, p0, LI3/k;->d:LI3/o;

    iput-object v1, p0, LI3/k;->e:LI3/s;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 9

    iget-object v0, p0, LI3/k;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LI3/o;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LI3/o;->a:LI3/t;

    invoke-interface {v1}, LI3/t;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-static/range {v0 .. v5}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scheduleNext: "

    const-string v2, ", remainingQueueSize="

    const-string v3, ":{"

    invoke-static {v1, v7, v2, v8, v3}, LA3/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lot/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LI3/k;->s(LI3/o;)V

    return-void
.end method

.method public final s(LI3/o;)V
    .locals 5

    iget-object v0, p1, LI3/o;->a:LI3/t;

    invoke-interface {v0}, LI3/t;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LI3/t;->b()LI3/u;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startFeature: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lot/f;->g(Ljava/lang/String;)V

    iput-object p1, p0, LI3/k;->d:LI3/o;

    new-instance v1, LI3/s;

    invoke-interface {v0}, LI3/t;->b()LI3/u;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feature_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LI3/s;-><init>(Ljava/lang/String;LI3/t;)V

    new-instance v0, LI3/g;

    invoke-direct {v0, p1, v1}, LI3/g;-><init>(LI3/o;LI3/s;)V

    iput-object v0, v1, LI3/s;->e:LMw/a;

    new-instance p1, LI3/h;

    invoke-direct {p1, p0, v1}, LI3/h;-><init>(LI3/k;LI3/s;)V

    iput-object p1, v1, LI3/s;->f:LMw/a;

    new-instance p1, LI3/i;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LI3/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, LI3/s;->g:LMw/a;

    iput-object v1, p0, LI3/k;->e:LI3/s;

    iget-object p0, v1, Lot/f;->b:Lot/f$c;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Lot/f;->k(Landroid/os/Message;)V

    return-void
.end method
