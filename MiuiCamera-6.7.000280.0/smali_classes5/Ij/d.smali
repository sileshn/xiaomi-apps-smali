.class public final LIj/d;
.super LJj/b;
.source "SourceFile"


# static fields
.field public static final o:Z


# instance fields
.field public final i:Lcom/android/camera/module/w;

.field public final j:Lxw/n;

.field public volatile k:Ljy/e;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lot/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LIj/d;->o:Z

    return-void
.end method

.method public constructor <init>(LIj/g;)V
    .locals 2

    invoke-direct {p0, p1}, LJj/b;-><init>(LJj/g;)V

    iget-object p1, p1, LIj/g;->f:Lcom/android/camera/module/w;

    iput-object p1, p0, LIj/d;->i:Lcom/android/camera/module/w;

    new-instance p1, LIj/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LIj/a;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LIj/d;->j:Lxw/n;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, LIj/d;->l:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, LIj/d;->m:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, LIj/d;->n:J

    return-void
.end method

.method public static final o(LIj/d;LJj/j;LIj/d$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhy/V;->a:Lqy/c;

    new-instance v1, LIj/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LIj/c;-><init>(LIj/d;LJj/j;LBw/e;)V

    invoke-static {v0, v1, p2}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(LIj/d;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/o;-><init>(I)V

    new-instance v2, LIj/b;

    invoke-direct {v2, v1}, LIj/b;-><init>(LC3/o;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LIj/d;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: is busy, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, La7/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC3/p;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC3/p;-><init>(I)V

    new-instance v3, LC8/z1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LC8/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LIj/d;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: mode changing, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, LJj/b;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LIj/d;->l:Ljava/lang/String;

    const-string v0, "onDetectionDone: triggering countdown capture..."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/q;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LC3/q;-><init>(I)V

    new-instance v2, LB6/r0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, LJj/b;->f:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LIj/d;->n:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, LIj/d;->m:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIj/d;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, LJj/b;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LIj/j;->a:Ld6/a;

    iget-boolean p0, p0, Ld6/a;->b:Z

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

    iget-object p0, p0, LIj/d;->k:Ljy/e;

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

    const/4 v0, 0x3

    sget-object v1, LIj/j;->a:Ld6/a;

    iget-object v1, p0, LJj/b;->a:LJj/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v2, LIj/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, LIj/j;->b:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpt/V;

    sget-object v2, Lpt/V$b;->a:Lpt/V$b;

    invoke-virtual {v1, v2}, Lpt/V;->a(Lpt/V$b;)V

    sget-object v1, Ljy/a;->b:Ljy/a;

    new-instance v2, LC3/n;

    invoke-direct {v2, v0}, LC3/n;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Ljy/o;->a(ILjy/a;LMw/l;)Ljy/e;

    move-result-object v1

    iget-object v2, p0, LIj/d;->j:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy/E;

    new-instance v3, LIj/d$a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v4}, LIj/d$a;-><init>(Ljy/e;LIj/d;LBw/e;)V

    invoke-static {v2, v4, v4, v3, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    iput-object v1, p0, LIj/d;->k:Ljy/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, LJj/b;->l()V

    iget-object v0, p0, LIj/d;->k:Ljy/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljy/e;->m(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LIj/d;->k:Ljy/e;

    iget-object v0, p0, LIj/d;->j:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy/E;

    invoke-static {v0}, Lhy/F;->b(Lhy/E;)V

    sget-object v0, LIj/j;->a:Ld6/a;

    iget-object v0, p0, LJj/b;->a:LJj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, LIj/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, LIj/j;->b:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt/V;

    sget-object v1, Lpt/V$b;->b:Lpt/V$b;

    invoke-virtual {v0, v1}, Lpt/V;->a(Lpt/V$b;)V

    :cond_1
    iget-object p0, p0, LIj/d;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, LJj/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJj/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJj/b;->c:J

    return-void
.end method
