.class public final LWh/c;
.super LWh/b;
.source "SourceFile"


# instance fields
.field public final h:LWh/a;

.field public final i:LQb/a;

.field public final j:LUh/d;

.field public final k:I


# direct methods
.method public constructor <init>(LUh/d;LWh/a;LUh/h;)V
    .locals 4

    iget-object v0, p1, LUh/d;->b:Lci/a;

    const-string v1, "track.cache_period_check_interval"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p1, LUh/d;->b:Lci/a;

    const-string v2, "track.disk_period_check_interval"

    const/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {p0, v0, v2, p3}, LWh/b;-><init>(IILUh/h;)V

    iput-object p1, p0, LWh/c;->j:LUh/d;

    iput-object p2, p0, LWh/c;->h:LWh/a;

    sget-object p1, Lai/a;->a:LDb/u;

    invoke-virtual {p1}, LDb/u;->i()LQb/a;

    move-result-object p1

    iput-object p1, p0, LWh/c;->i:LQb/a;

    const/4 p1, 0x0

    const-string p2, "track.max_track_data_size"

    invoke-virtual {v1, p2, p1}, Lci/a;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LWh/c;->k:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-object v0, p0, LWh/c;->j:LUh/d;

    iget-object v0, v0, LUh/d;->b:Lci/a;

    const-string v1, "track.max_track_internal_data_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lci/a;->b(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LWh/c;->h:LWh/a;

    invoke-virtual {v1}, LCB/d;->g()I

    move-result v3

    iget-object v4, p0, LWh/c;->i:LQb/a;

    if-lt v3, v0, :cond_0

    iget-object v0, v1, LCB/d;->b:Ljava/lang/Object;

    check-cast v0, LQb/s;

    invoke-virtual {v0}, LQb/s;->C()LDb/m;

    move-result-object v0

    invoke-virtual {v4, v0}, LQb/a;->Q(LDb/m;)V

    invoke-virtual {v1}, LCB/d;->c()V

    :cond_0
    iget-object v0, v4, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, LWh/c;->k:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LWh/c;->j:LUh/d;

    const-class v1, LTh/h;

    invoke-virtual {v0, v1}, LUh/d;->a(Ljava/lang/Class;)LTh/b;

    move-result-object v0

    check-cast v0, LTh/h;

    if-eqz v0, :cond_1

    const-string v1, "track_cached_info"

    invoke-virtual {v0, v1}, LTh/h;->a(Ljava/lang/String;)LQb/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, LWh/c;->i:LQb/a;

    iget-object p0, p0, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "InternalTrackStrategy"

    const-string v0, "readLocalCache error:empty TrackCapability "

    invoke-static {p0, v0}, Lei/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "readLocalCache error: TrackCapability was not registered"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()LQb/a;
    .locals 6

    iget-object v0, p0, LWh/c;->i:LQb/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWh/c;->h:LWh/a;

    invoke-virtual {v1}, LCB/d;->g()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LWh/c;->h:LWh/a;

    iget-object v1, v1, LCB/d;->b:Ljava/lang/Object;

    check-cast v1, LQb/s;

    invoke-virtual {v1}, LQb/s;->C()LDb/m;

    move-result-object v1

    iget-object v2, p0, LWh/c;->i:LQb/a;

    invoke-virtual {v2, v1}, LQb/a;->Q(LDb/m;)V

    iget-object v1, p0, LWh/c;->h:LWh/a;

    invoke-virtual {v1}, LCB/d;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    sget-object v1, Lai/a;->a:LDb/u;

    invoke-virtual {v1}, LDb/u;->i()LQb/a;

    move-result-object v2

    iget-object v3, p0, LWh/c;->i:LQb/a;

    iget-object v3, v3, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, LWh/c;->k:I

    if-le v3, v4, :cond_3

    invoke-virtual {v1}, LDb/u;->i()LQb/a;

    move-result-object v1

    iget-object v3, p0, LWh/c;->i:LQb/a;

    iget-object v3, v3, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDb/m;

    invoke-virtual {v1, v4}, LQb/a;->Q(LDb/m;)V

    iget-object v4, v1, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, LWh/c;->k:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, LQb/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LQb/a;->R(Ljava/lang/String;)V

    iget-object v4, v1, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    iget-object v3, v1, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1}, LQb/b;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LQb/a;->R(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LWh/c;->i:LQb/a;

    invoke-virtual {v1}, LQb/b;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, LWh/c;->i:LQb/a;

    iget-object p0, p0, LQb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-object v2

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
