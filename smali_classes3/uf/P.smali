.class public final Luf/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf/O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf/P$b;
    }
.end annotation


# instance fields
.field public final a:Lxf/j;

.field public final b:Luf/L;

.field public final c:Luf/H;

.field public final d:Luf/U;

.field public final e:Ls0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls0/i<",
            "Luf/C;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Luf/y;

.field public final g:LBw/h;

.field public h:Luf/C;

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxf/j;Luf/L;Luf/H;Luf/U;Ls0/i;Luf/y;LBw/h;)V
    .locals 1
    .param p7    # LBw/h;
        .annotation runtime LHe/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxf/j;",
            "Luf/L;",
            "Luf/H;",
            "Luf/U;",
            "Ls0/i<",
            "Luf/C;",
            ">;",
            "Luf/y;",
            "LBw/h;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "sessionsSettings"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionGenerator"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionFirelogPublisher"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeProvider"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionDataStore"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processDataManager"

    invoke-static {p6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p7, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/P;->a:Lxf/j;

    iput-object p2, p0, Luf/P;->b:Luf/L;

    iput-object p3, p0, Luf/P;->c:Luf/H;

    iput-object p4, p0, Luf/P;->d:Luf/U;

    iput-object p5, p0, Luf/P;->e:Ls0/i;

    iput-object p6, p0, Luf/P;->f:Luf/y;

    iput-object p7, p0, Luf/P;->g:LBw/h;

    sget-object p1, Luf/P$b;->a:Luf/P$b;

    const-string p1, ""

    iput-object p1, p0, Luf/P;->j:Ljava/lang/String;

    invoke-static {p7}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p1

    new-instance p2, Luf/P$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Luf/P$a;-><init>(Luf/P;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public static final d(Luf/P;Ljava/lang/String;Luf/P$b;LBw/e;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Luf/Q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luf/Q;

    iget v1, v0, Luf/Q;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luf/Q;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Luf/Q;

    invoke-direct {v0, p0, p3}, Luf/Q;-><init>(Luf/P;LBw/e;)V

    :goto_0
    iget-object p3, v0, Luf/Q;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Luf/Q;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Luf/Q;->b:Luf/P$b;

    iget-object p1, v0, Luf/Q;->a:Ljava/lang/String;

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Luf/P;->j:Ljava/lang/String;

    invoke-static {p3, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    iput-object p1, p0, Luf/P;->j:Ljava/lang/String;

    sget-object p0, Lvf/a;->a:Lvf/a;

    iput-object p1, v0, Luf/Q;->a:Ljava/lang/String;

    iput-object p2, v0, Luf/Q;->b:Luf/P$b;

    iput v3, v0, Luf/Q;->e:I

    invoke-virtual {p0, v0}, Lvf/a;->b(LDw/c;)Ljava/lang/Object;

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

    check-cast p3, Lvf/c;

    new-instance v0, Lvf/c$b;

    invoke-direct {v0, p1}, Lvf/c$b;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lvf/c;->a(Lvf/c$b;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "Notified "

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lvf/c;->c()V

    sget-object p3, Lvf/c$a;->a:Lvf/c$a;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " of new fallback session "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lvf/c;->c()V

    sget-object p3, Lvf/c$a;->a:Lvf/c$a;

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
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Luf/P;->i:Z

    return p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Luf/P;->i:Z

    iget-object v0, p0, Luf/P;->h:Luf/C;

    const-string v1, "FirebaseSessions"

    if-nez v0, :cond_0

    const-string p0, "App backgrounded, but local SessionData not initialized"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App backgrounded on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Luf/P;->f:Luf/y;

    invoke-interface {v2}, Luf/y;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Luf/P;->g:LBw/h;

    invoke-static {v0}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v0

    new-instance v1, Luf/P$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luf/P$c;-><init>(Luf/P;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf/P;->i:Z

    iget-object v0, p0, Luf/P;->h:Luf/C;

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

    iget-object v4, p0, Luf/P;->f:Luf/y;

    invoke-interface {v4}, Luf/y;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Luf/P;->f(Luf/C;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Luf/P;->e(Luf/C;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Luf/P;->g:LBw/h;

    invoke-static {v1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v1

    new-instance v3, Luf/P$d;

    invoke-direct {v3, p0, v0, v2}, Luf/P$d;-><init>(Luf/P;Luf/C;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(Luf/C;)Z
    .locals 3

    iget-object p1, p1, Luf/C;->c:Ljava/util/Map;

    const-string v0, "FirebaseSessions"

    iget-object p0, p0, Luf/P;->f:Luf/y;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Luf/y;->b(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Process "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Luf/y;->a()Ljava/lang/String;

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

    invoke-interface {p0}, Luf/y;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Luf/C;)Z
    .locals 10

    iget-object v0, p1, Luf/C;->b:Luf/T;

    const-string v1, "Session "

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    iget-object p1, p1, Luf/C;->a:Luf/E;

    if-eqz v0, :cond_4

    iget-object v4, p0, Luf/P;->d:Luf/U;

    invoke-interface {v4}, Luf/U;->a()Luf/T;

    move-result-object v4

    sget v5, Lgy/a;->d:I

    iget-wide v4, v4, Luf/T;->a:J

    iget-wide v6, v0, Luf/T;->a:J

    sub-long/2addr v4, v6

    sget-object v0, Lgy/c;->c:Lgy/c;

    invoke-static {v4, v5, v0}, LBf/c;->F(JLgy/c;)J

    move-result-wide v4

    iget-object p0, p0, Luf/P;->a:Lxf/j;

    iget-object v0, p0, Lxf/j;->a:Lxf/q;

    invoke-interface {v0}, Lxf/q;->b()Lgy/a;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lgy/a;->a:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {v8, v9}, Lgy/a;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxf/j;->b:Lxf/q;

    invoke-interface {p0}, Lxf/q;->b()Lgy/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v8, p0, Lgy/a;->a:J

    cmp-long p0, v8, v6

    if-lez p0, :cond_1

    invoke-static {v8, v9}, Lgy/a;->f(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    sget-object v0, Lgy/c;->e:Lgy/c;

    invoke-static {p0, v0}, LBf/c;->E(ILgy/c;)J

    move-result-wide v8

    :goto_0
    invoke-static {v4, v5, v8, v9}, Lgy/a;->e(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Luf/E;->a:Ljava/lang/String;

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

    iget-object p1, p1, Luf/E;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has not backgrounded yet"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
