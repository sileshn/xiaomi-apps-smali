.class public final Lqp/b;
.super LJj/b;
.source "SourceFile"


# static fields
.field public static final o:J


# instance fields
.field public final i:Lop/h;

.field public final j:LJj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJj/a<",
            "Lpp/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lxw/n;

.field public volatile l:Ljy/e;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.doc.sample_time"

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lot/g;->f(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lqp/b;->o:J

    return-void
.end method

.method public constructor <init>(Lqp/d;)V
    .locals 2

    invoke-direct {p0, p1}, LJj/b;-><init>(LJj/g;)V

    iget-object v0, p1, Lqp/d;->f:Lop/h;

    iput-object v0, p0, Lqp/b;->i:Lop/h;

    iget-object p1, p1, Lqp/d;->g:LJj/a;

    iput-object p1, p0, Lqp/b;->j:LJj/a;

    new-instance p1, LMl/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LMl/a;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lqp/b;->k:Lxw/n;

    const-string p1, "DocDecoder"

    iput-object p1, p0, Lqp/b;->m:Ljava/lang/String;

    sget-wide v0, Lqp/b;->o:J

    iput-wide v0, p0, Lqp/b;->n:J

    return-void
.end method

.method public static final o(Lqp/b;LJj/j;Lqp/b$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhy/V;->a:Lqy/c;

    new-instance v1, Lqp/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqp/a;-><init>(Lqp/b;LJj/j;LBw/e;)V

    invoke-static {v0, v1, p2}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqp/b;->n:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqp/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, LJj/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqp/b;->i:Lop/h;

    iget-object p0, p0, Lop/h;->a:LQj/a;

    iget-object p0, p0, LQj/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(LJj/j;)V
    .locals 1

    invoke-virtual {p0}, LJj/b;->n()V

    iget-object p0, p0, Lqp/b;->l:Ljy/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljy/p;

    invoke-direct {v0, p0}, Ljy/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Ljy/p;->a:Ljava/lang/Object;

    instance-of p0, p0, Ljy/p$b;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, LJj/j;->c()V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lqp/b;->i:Lop/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lop/h;->e:Z

    iget-object v0, v0, Lop/h;->d:Lpt/V;

    sget-object v1, Lpt/V$b;->a:Lpt/V$b;

    invoke-virtual {v0, v1}, Lpt/V;->a(Lpt/V$b;)V

    sget-object v0, Ljy/a;->b:Ljy/a;

    new-instance v1, LVp/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LVp/a;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Ljy/o;->a(ILjy/a;LMw/l;)Ljy/e;

    move-result-object v0

    iget-object v1, p0, Lqp/b;->k:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy/E;

    new-instance v2, Lqp/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lqp/b$a;-><init>(Ljy/e;Lqp/b;LBw/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    iput-object v0, p0, Lqp/b;->l:Ljy/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, LJj/b;->l()V

    iget-object v0, p0, Lqp/b;->l:Ljy/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljy/e;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lqp/b;->l:Ljy/e;

    iget-object v0, p0, Lqp/b;->k:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy/E;

    invoke-static {v0}, Lhy/F;->b(Lhy/E;)V

    iget-object v0, p0, Lqp/b;->i:Lop/h;

    invoke-virtual {v0}, Lop/h;->c()V

    iget-object p0, p0, Lqp/b;->m:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
