.class public final LLh/c;
.super LLh/b;
.source "SourceFile"


# instance fields
.field public final h:LLh/a;

.field public final i:LMb/a;

.field public final j:LJh/d;

.field public final k:I


# direct methods
.method public constructor <init>(LJh/d;LLh/a;LJh/h;)V
    .locals 4

    iget-object v0, p1, LJh/d;->b:LRh/a;

    const-string/jumbo v1, "track.cache_period_check_interval"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p1, LJh/d;->b:LRh/a;

    const-string/jumbo v2, "track.disk_period_check_interval"

    const/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {p0, v0, v2, p3}, LLh/b;-><init>(IILJh/h;)V

    iput-object p1, p0, LLh/c;->j:LJh/d;

    iput-object p2, p0, LLh/c;->h:LLh/a;

    sget-object p1, LPh/a;->a:Lzb/t;

    invoke-virtual {p1}, Lzb/t;->i()LMb/a;

    move-result-object p1

    iput-object p1, p0, LLh/c;->i:LMb/a;

    const/4 p1, 0x0

    const-string/jumbo p2, "track.max_track_data_size"

    invoke-virtual {v1, p2, p1}, LRh/a;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LLh/c;->k:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    iget-object v0, p0, LLh/c;->j:LJh/d;

    iget-object v0, v0, LJh/d;->b:LRh/a;

    const-string/jumbo v1, "track.max_track_internal_data_size"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LRh/a;->b(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LLh/c;->h:LLh/a;

    invoke-virtual {v1}, LD1/p;->l()I

    move-result v3

    iget-object v4, p0, LLh/c;->i:LMb/a;

    if-lt v3, v0, :cond_0

    iget-object v0, v1, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LMb/s;

    invoke-virtual {v0}, LMb/s;->C()Lzb/l;

    move-result-object v0

    invoke-virtual {v4, v0}, LMb/a;->R(Lzb/l;)V

    invoke-virtual {v1}, LD1/p;->c()V

    :cond_0
    iget-object v0, v4, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, LLh/c;->k:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LLh/c;->j:LJh/d;

    const-class v1, LIh/h;

    invoke-virtual {v0, v1}, LJh/d;->a(Ljava/lang/Class;)LIh/b;

    move-result-object v0

    check-cast v0, LIh/h;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "track_cached_info"

    invoke-virtual {v0, v1}, LIh/h;->a(Ljava/lang/String;)LMb/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, LLh/c;->i:LMb/a;

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    const-string p0, "InternalTrackStrategy"

    const-string/jumbo v0, "readLocalCache error:empty TrackCapability "

    invoke-static {p0, v0}, LTh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "readLocalCache error: TrackCapability was not registered"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()LMb/a;
    .locals 6

    iget-object v0, p0, LLh/c;->i:LMb/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLh/c;->h:LLh/a;

    invoke-virtual {v1}, LD1/p;->l()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LLh/c;->h:LLh/a;

    iget-object v1, v1, LD1/p;->b:Ljava/lang/Object;

    check-cast v1, LMb/s;

    invoke-virtual {v1}, LMb/s;->C()Lzb/l;

    move-result-object v1

    iget-object v2, p0, LLh/c;->i:LMb/a;

    invoke-virtual {v2, v1}, LMb/a;->R(Lzb/l;)V

    iget-object v1, p0, LLh/c;->h:LLh/a;

    invoke-virtual {v1}, LD1/p;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    sget-object v1, LPh/a;->a:Lzb/t;

    invoke-virtual {v1}, Lzb/t;->i()LMb/a;

    move-result-object v2

    iget-object v3, p0, LLh/c;->i:LMb/a;

    iget-object v3, v3, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, LLh/c;->k:I

    if-le v3, v4, :cond_3

    invoke-virtual {v1}, Lzb/t;->i()LMb/a;

    move-result-object v1

    iget-object v3, p0, LLh/c;->i:LMb/a;

    iget-object v3, v3, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzb/l;

    invoke-virtual {v1, v4}, LMb/a;->R(Lzb/l;)V

    iget-object v4, v1, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, LLh/c;->k:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, LMb/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LMb/a;->Q(Ljava/lang/String;)V

    iget-object v4, v1, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    iget-object v3, v1, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v1}, LMb/b;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LMb/a;->Q(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LLh/c;->i:LMb/a;

    invoke-virtual {v1}, LMb/b;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, LLh/c;->i:LMb/a;

    iget-object p0, p0, LMb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-object v2

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
