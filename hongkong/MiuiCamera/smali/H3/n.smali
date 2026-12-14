.class public final LH3/n;
.super Lbt/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH3/n$a;,
        LH3/n$b;
    }
.end annotation


# instance fields
.field public d:LH3/q;

.field public e:LH3/u;

.field public final f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LH3/q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LH3/n$b;

.field public final h:LH3/n$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string p1, "CoordinatorSM"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lbt/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, LH3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LH3/p;

    invoke-direct {v1, v0}, LH3/p;-><init>(LH3/o;)V

    invoke-direct {p1, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    new-instance p1, LH3/n$b;

    invoke-direct {p1, p0}, LH3/n$b;-><init>(LH3/n;)V

    iput-object p1, p0, LH3/n;->g:LH3/n$b;

    new-instance v0, LH3/n$a;

    invoke-direct {v0, p0}, LH3/n$a;-><init>(LH3/n;)V

    iput-object v0, p0, LH3/n;->h:LH3/n$a;

    invoke-virtual {p0, p1}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v0}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, p1}, Lbt/f;->l(Lbt/e;)V

    invoke-virtual {p0}, Lbt/f;->n()V

    return-void
.end method

.method public static final p(LH3/n;LH3/q;)V
    .locals 7

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, LH3/q;->a:LH3/v;

    invoke-interface {p1}, LH3/v;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enqueueAndStart: "

    const-string v2, ", queueSize="

    const-string v3, ":{"

    invoke-static {v1, p1, v2, v6, v3}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbt/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LH3/n;->r()V

    return-void
.end method

.method public static final q(LH3/n;)V
    .locals 9

    iget-object v0, p0, LH3/n;->d:LH3/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v5, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resetInternal: interrupting="

    const-string v5, ", clearedQueueSize="

    const-string v6, ":{"

    invoke-static {v4, v0, v5, v8, v6}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LH3/n;->e:LH3/u;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lbt/f;->b:Lbt/f$c;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbt/f;->k(Landroid/os/Message;)V

    :cond_1
    iput-object v1, p0, LH3/n;->d:LH3/q;

    iput-object v1, p0, LH3/n;->e:LH3/u;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 9

    iget-object v0, p0, LH3/n;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LH3/q;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LH3/q;->a:LH3/v;

    invoke-interface {v1}, LH3/v;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-static/range {v0 .. v5}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scheduleNext: "

    const-string v2, ", remainingQueueSize="

    const-string v3, ":{"

    invoke-static {v1, v7, v2, v8, v3}, LBe/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LH3/n;->s(LH3/q;)V

    return-void
.end method

.method public final s(LH3/q;)V
    .locals 5

    iget-object v0, p1, LH3/q;->a:LH3/v;

    invoke-interface {v0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LH3/v;->b()LH3/w;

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

    invoke-virtual {p0, v1}, Lbt/f;->g(Ljava/lang/String;)V

    iput-object p1, p0, LH3/n;->d:LH3/q;

    new-instance v1, LH3/u;

    invoke-interface {v0}, LH3/v;->b()LH3/w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feature_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LH3/u;-><init>(Ljava/lang/String;LH3/v;)V

    new-instance v0, LH3/h;

    invoke-direct {v0, p1, v1}, LH3/h;-><init>(LH3/q;LH3/u;)V

    iput-object v0, v1, LH3/u;->e:LCw/a;

    new-instance p1, LH3/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, v1}, LH3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LH3/u;->f:LCw/a;

    new-instance p1, LH3/j;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LH3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, LH3/u;->g:LCw/a;

    iput-object v1, p0, LH3/n;->e:LH3/u;

    iget-object p0, v1, Lbt/f;->b:Lbt/f$c;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbt/f;->k(Landroid/os/Message;)V

    return-void
.end method
