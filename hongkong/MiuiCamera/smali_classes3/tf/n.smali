.class public final Ltf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf/m;


# instance fields
.field public final a:Lrw/f;

.field public final b:Lqf/Z;

.field public final c:Lr0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/i<",
            "Ltf/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ltf/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/f;Lqf/Z;Lr0/i;)V
    .locals 1
    .param p1    # Lrw/f;
        .annotation runtime LDe/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "Lqf/Z;",
            "Lr0/i<",
            "Ltf/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timeProvider"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionConfigsDataStore"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf/n;->a:Lrw/f;

    iput-object p2, p0, Ltf/n;->b:Lqf/Z;

    iput-object p3, p0, Ltf/n;->c:Lr0/i;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Ltf/n;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p1

    new-instance p2, Ltf/n$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ltf/n$a;-><init>(Ltf/n;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, Ltf/n;->f()Ltf/h;

    move-result-object p0

    iget-object p0, p0, Ltf/h;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final b(Ltf/h;Ltw/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ltf/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltf/o;

    iget v1, v0, Ltf/o;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltf/o;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltf/o;

    invoke-direct {v0, p0, p2}, Ltf/o;-><init>(Ltf/n;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Ltf/o;->a:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Ltf/o;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ltf/n;->c:Lr0/i;

    new-instance p2, Ltf/p;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Ltf/p;-><init>(Ltf/h;Lrw/d;)V

    iput v3, v0, Ltf/o;->c:I

    invoke-interface {p0, p2, v0}, Lr0/i;->a(LCw/p;Ltw/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to update config values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseSessions"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final c()Z
    .locals 6

    invoke-virtual {p0}, Ltf/n;->f()Ltf/h;

    move-result-object v0

    invoke-virtual {p0}, Ltf/n;->f()Ltf/h;

    move-result-object v1

    iget-object v0, v0, Ltf/h;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v1, Ltf/h;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltf/n;->b:Lqf/Z;

    invoke-interface {p0}, Lqf/Z;->a()Lqf/Y;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lqf/Y;->c:J

    sub-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v4, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Ltf/n;->f()Ltf/h;

    move-result-object p0

    iget-object p0, p0, Ltf/h;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ltf/n;->f()Ltf/h;

    move-result-object p0

    iget-object p0, p0, Ltf/h;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Ltf/h;
    .locals 3

    iget-object v0, p0, Ltf/n;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ltf/n$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltf/n$b;-><init>(Ltf/n;Lrw/d;)V

    invoke-static {v1}, LWx/f;->c(LCw/p;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ltf/h;

    return-object p0
.end method
