.class public final Lud/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud/d1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lud/e1$b;
    }
.end annotation


# instance fields
.field public final a:Lxd/l;

.field public final b:Lud/z0;

.field public final c:Lud/v0;

.field public final d:Lud/i1;

.field public final e:Lk1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k<",
            "Lud/p0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lud/i0;

.field public final g:Lrs0/i;

.field public h:Lud/p0;

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxd/l;Lud/z0;Lud/v0;Lud/i1;Lk1/k;Lud/i0;Lrs0/i;)V
    .locals 1
    .param p7    # Lrs0/i;
        .annotation runtime Ljc/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxd/l;",
            "Lud/z0;",
            "Lud/v0;",
            "Lud/i1;",
            "Lk1/k<",
            "Lud/p0;",
            ">;",
            "Lud/i0;",
            "Lrs0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "sessionsSettings"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionGenerator"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionFirelogPublisher"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionDataStore"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processDataManager"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p7, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/e1;->a:Lxd/l;

    iput-object p2, p0, Lud/e1;->b:Lud/z0;

    iput-object p3, p0, Lud/e1;->c:Lud/v0;

    iput-object p4, p0, Lud/e1;->d:Lud/i1;

    iput-object p5, p0, Lud/e1;->e:Lk1/k;

    iput-object p6, p0, Lud/e1;->f:Lud/i0;

    iput-object p7, p0, Lud/e1;->g:Lrs0/i;

    sget-object p1, Lud/e1$b;->a:Lud/e1$b;

    const-string p1, ""

    iput-object p1, p0, Lud/e1;->j:Ljava/lang/String;

    invoke-static {p7}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance p2, Lud/e1$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lud/e1$a;-><init>(Lud/e1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public static final d(Lud/e1;Ljava/lang/String;Lud/e1$b;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lud/f1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lud/f1;

    iget v1, v0, Lud/f1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lud/f1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lud/f1;

    invoke-direct {v0, p0, p3}, Lud/f1;-><init>(Lud/e1;Lrs0/f;)V

    :goto_0
    iget-object p3, v0, Lud/f1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lud/f1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lud/f1;->e:Lud/e1$b;

    iget-object p1, v0, Lud/f1;->d:Ljava/lang/String;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lud/e1;->j:Ljava/lang/String;

    invoke-static {p3, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    iput-object p1, p0, Lud/e1;->j:Ljava/lang/String;

    sget-object p0, Lvd/a;->a:Lvd/a;

    iput-object p1, v0, Lud/f1;->d:Ljava/lang/String;

    iput-object p2, v0, Lud/f1;->e:Lud/e1$b;

    iput v3, v0, Lud/f1;->h:I

    invoke-virtual {p0, v0}, Lvd/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvd/c;

    new-instance v0, Lvd/c$b;

    invoke-direct {v0, p1}, Lvd/c$b;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lvd/c;->c(Lvd/c$b;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Notified "

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lvd/c;->b()V

    sget-object p3, Lvd/c$a;->a:Lvd/c$a;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " of new fallback session "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lvd/c;->b()V

    sget-object p3, Lvd/c$a;->a:Lvd/c$a;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " of new session "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_3
    const-string v0, "FirebaseSessions"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lud/e1;->i:Z

    return p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lud/e1;->i:Z

    iget-object v0, p0, Lud/e1;->h:Lud/p0;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_0

    const-string p0, "App backgrounded, but local SessionData not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lud/e1;->f:Lud/i0;

    invoke-interface {v2}, Lud/i0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lud/e1;->g:Lrs0/i;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lud/e1$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lud/e1$c;-><init>(Lud/e1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lud/e1;->i:Z

    iget-object v0, p0, Lud/e1;->h:Lud/p0;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_0

    const-string p0, "App foregrounded, but local SessionData not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lud/e1;->f:Lud/i0;

    invoke-interface {v4}, Lud/i0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lud/e1;->f(Lud/p0;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lud/e1;->e(Lud/p0;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lud/e1;->g:Lrs0/i;

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    new-instance v3, Lud/e1$d;

    invoke-direct {v3, p0, v0, v2}, Lud/e1$d;-><init>(Lud/e1;Lud/p0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(Lud/p0;)Z
    .locals 3

    iget-object p1, p1, Lud/p0;->c:Ljava/util/Map;

    const-string v0, "FirebaseSessions"

    iget-object p0, p0, Lud/e1;->f:Lud/i0;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lud/i0;->b(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Process "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lud/i0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is stale"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No process data for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lud/i0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lud/p0;)Z
    .locals 10

    iget-object v0, p1, Lud/p0;->b:Lud/h1;

    iget-object p1, p1, Lud/p0;->a:Lud/s0;

    const-string v1, "Session "

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lud/e1;->d:Lud/i1;

    invoke-interface {v4}, Lud/i1;->a()Lud/h1;

    move-result-object v4

    sget v5, Lwv0/a;->d:I

    iget-wide v4, v4, Lud/h1;->a:J

    iget-wide v6, v0, Lud/h1;->a:J

    sub-long/2addr v4, v6

    sget-object v0, Lwv0/d;->c:Lwv0/d;

    invoke-static {v4, v5, v0}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v4

    iget-object p0, p0, Lud/e1;->a:Lxd/l;

    iget-object v0, p0, Lxd/l;->a:Lxd/s;

    invoke-interface {v0}, Lxd/s;->c()Lwv0/a;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lwv0/a;->a:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {v8, v9}, Lwv0/a;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxd/l;->b:Lxd/s;

    invoke-interface {p0}, Lxd/s;->c()Lwv0/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v8, p0, Lwv0/a;->a:J

    cmp-long p0, v8, v6

    if-lez p0, :cond_1

    invoke-static {v8, v9}, Lwv0/a;->i(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    sget-object v0, Lwv0/d;->e:Lwv0/d;

    invoke-static {p0, v0}, Lwv0/c;->f(ILwv0/d;)J

    move-result-wide v8

    :goto_0
    invoke-static {v4, v5, v8, v9}, Lwv0/a;->g(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lud/s0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is expired"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lud/s0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not backgrounded yet"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
