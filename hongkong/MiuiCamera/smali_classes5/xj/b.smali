.class public final Lxj/b;
.super Lyj/b;
.source "SourceFile"


# static fields
.field public static final o:Z


# instance fields
.field public final i:Lcom/android/camera/module/A;

.field public final j:Lnw/n;

.field public volatile k:LYx/e;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lxj/b;->o:Z

    return-void
.end method

.method public constructor <init>(Lxj/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lyj/b;-><init>(Lyj/f;)V

    iget-object p1, p1, Lxj/e;->e:Lcom/android/camera/module/A;

    iput-object p1, p0, Lxj/b;->i:Lcom/android/camera/module/A;

    new-instance p1, LA8/S;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA8/S;-><init>(I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lxj/b;->j:Lnw/n;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, Lxj/b;->l:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lxj/b;->m:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, Lxj/b;->n:J

    return-void
.end method

.method public static final o(Lxj/b;Lyj/h;Lxj/b$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWx/V;->a:Lgy/c;

    new-instance v1, Lxj/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lxj/a;-><init>(Lxj/b;Lyj/h;Lrw/d;)V

    invoke-static {v0, v1, p2}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lxj/b;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX4/M;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LX4/M;-><init>(I)V

    new-instance v2, LQ8/z;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LQ8/z;-><init>(Ljava/lang/Object;I)V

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

    iget-object p0, p0, Lxj/b;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: is busy, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LY6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LIq/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LIq/a;-><init>(I)V

    new-instance v3, Lq5/b;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lq5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxj/b;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: mode changing, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lyj/b;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxj/b;->l:Ljava/lang/String;

    const-string v0, "onDetectionDone: triggering countdown capture..."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LIq/b;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LIq/b;-><init>(I)V

    new-instance v2, LB2/r0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, LB2/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, Lyj/b;->f:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lxj/b;->n:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lxj/b;->m:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxj/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lyj/b;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lxj/g;->a:Lb6/a;

    iget-boolean p0, p0, Lb6/a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lyj/h;)V
    .locals 1

    invoke-virtual {p0}, Lyj/b;->n()V

    iget-object p0, p0, Lxj/b;->k:LYx/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LYx/p;

    invoke-direct {v0, p0}, LYx/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, LYx/p;->a:Ljava/lang/Object;

    instance-of p0, p0, LYx/p$b;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lyj/h;->c()V

    return-void
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lxj/g;->a:Lb6/a;

    iget-object v0, p0, Lyj/b;->a:Lyj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lxj/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lxj/g;->b:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/Z;

    sget-object v1, Lct/Z$b;->a:Lct/Z$b;

    invoke-virtual {v0, v1}, Lct/Z;->a(Lct/Z$b;)V

    sget-object v0, LYx/a;->b:LYx/a;

    new-instance v1, LB3/K;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LB3/K;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LYx/o;->a(ILYx/a;LCw/l;)LYx/e;

    move-result-object v0

    iget-object v1, p0, Lxj/b;->j:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWx/E;

    new-instance v2, Lxj/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lxj/b$a;-><init>(LYx/e;Lxj/b;Lrw/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    iput-object v0, p0, Lxj/b;->k:LYx/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lyj/b;->l()V

    iget-object v0, p0, Lxj/b;->k:LYx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYx/e;->j(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lxj/b;->k:LYx/e;

    iget-object v0, p0, Lxj/b;->j:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWx/E;

    invoke-static {v0}, LWx/F;->b(LWx/E;)V

    sget-object v0, Lxj/g;->a:Lb6/a;

    iget-object v0, p0, Lyj/b;->a:Lyj/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lxj/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, Lxj/g;->b:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/Z;

    sget-object v1, Lct/Z$b;->b:Lct/Z$b;

    invoke-virtual {v0, v1}, Lct/Z;->a(Lct/Z$b;)V

    :cond_1
    iget-object p0, p0, Lxj/b;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lyj/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyj/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyj/b;->c:J

    return-void
.end method
