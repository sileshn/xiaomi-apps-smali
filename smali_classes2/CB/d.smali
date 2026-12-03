.class public abstract LCB/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LCB/d;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lab/j;->a:[C

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 9
    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LCB/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LCB/d;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, LCB/d;->n()V

    return-void
.end method

.method public static d(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, LM1/B;->a(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lfi/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LQb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    check-cast v0, LQb/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object v0, Lai/a;->a:LDb/u;

    invoke-virtual {v0}, LDb/u;->i()LQb/a;

    move-result-object v0

    iget-object v1, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v1, LQb/s;

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, LQb/s;->V(Ljava/lang/String;LDb/m;)V

    :goto_0
    iget-object p1, p1, Lfi/a;->a:LQb/s;

    invoke-virtual {v0, p1}, LQb/a;->Q(LDb/m;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "env"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    check-cast v0, LQb/s;

    invoke-virtual {v0, p1, p2}, LQb/s;->S(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LQb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    iget-object v0, v0, LQb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDb/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e(LEg/a;)V
    .locals 1

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEg/d;

    invoke-interface {v0, p1}, LEg/d;->a(LEg/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract f(Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public g()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LQb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LQb/s;->N(Ljava/lang/String;)LDb/m;

    move-result-object v0

    invoke-virtual {v0}, LDb/m;->size()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract h()V
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public j(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, LCB/d;->o(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LCB/d;->f(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    new-instance p1, Ljava/lang/ref/SoftReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LCB/d;->b:Ljava/lang/Object;

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract k()Z
.end method

.method public l(LHa/j;)V
    .locals 2

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public m(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract n()V
.end method

.method public o(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract p(F)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LCB/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    invoke-static {v0}, Lai/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ltb/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "TrackInfo"

    invoke-static {v0}, Lei/a;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lei/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
