.class public final synthetic Lcf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcf/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw0/e$a;


# direct methods
.method public synthetic constructor <init>(Lcf/l;Ljava/lang/String;Ljava/lang/String;Lw0/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/i;->a:Lcf/l;

    iput-object p2, p0, Lcf/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcf/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lcf/i;->d:Lw0/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcf/i;->a:Lcf/l;

    iget-object v2, v0, Lcf/i;->b:Ljava/lang/String;

    iget-object v3, v0, Lcf/i;->c:Ljava/lang/String;

    iget-object v0, v0, Lcf/i;->d:Lw0/e$a;

    move-object/from16 v4, p1

    check-cast v4, Lw0/a;

    sget-object v5, Lcf/l;->d:Lw0/e$a;

    const-string v6, ""

    invoke-static {v4, v5, v6}, LUe/g;->a(Lw0/a;Lw0/e$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4, v2}, Lcf/l;->c(Lw0/a;Ljava/lang/String;)Lw0/e$a;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lw0/e$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-object v6

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4, v2}, Lcf/l;->d(Lw0/a;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v5}, LUe/g;->a(Lw0/a;Lw0/e$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v3}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    sget-object v3, Lcf/l;->c:Lw0/e$a;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v3, v5}, LUe/g;->a(Lw0/a;Lw0/e$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    const-wide/16 v15, 0x1e

    cmp-long v5, v13, v15

    if-nez v5, :cond_7

    monitor-enter v1

    :try_start_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v3, v5}, LUe/g;->a(Lw0/a;Lw0/e$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v3, ""

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lw0/a;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v6

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/util/Set;

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v6

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v16

    if-lez v16, :cond_4

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/e$a;

    iget-object v3, v3, Lw0/e$a;->a:Ljava/lang/String;

    move-object v10, v6

    move-object v5, v14

    :cond_4
    move-object/from16 v6, p0

    goto :goto_2

    :cond_5
    move-object/from16 p0, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_6
    move-object/from16 p0, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Lw0/f;->a(Ljava/lang/String;)Lw0/e$a;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    sget-object v3, Lcf/l;->c:Lw0/e$a;

    sub-long v9, v7, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    move-object/from16 p0, v6

    :goto_5
    new-instance v1, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v3}, LUe/g;->a(Lw0/a;Lw0/e$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v9, v11

    invoke-virtual {v4, v0, v1}, Lw0/a;->f(Lw0/e$a;Ljava/lang/Object;)V

    sget-object v0, Lcf/l;->c:Lw0/e$a;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V

    sget-object v0, Lcf/l;->d:Lw0/e$a;

    invoke-virtual {v4, v0, v2}, Lw0/a;->e(Lw0/e$a;Ljava/lang/Object;)V

    return-object p0
.end method
