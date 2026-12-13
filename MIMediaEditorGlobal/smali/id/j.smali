.class public final synthetic Lid/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lid/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp1/g$a;


# direct methods
.method public synthetic constructor <init>(Lid/m;Ljava/lang/String;Ljava/lang/String;Lp1/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/j;->a:Lid/m;

    iput-object p2, p0, Lid/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lid/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lid/j;->d:Lp1/g$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lid/j;->a:Lid/m;

    iget-object v2, v0, Lid/j;->b:Ljava/lang/String;

    iget-object v3, v0, Lid/j;->c:Ljava/lang/String;

    iget-object v0, v0, Lid/j;->d:Lp1/g$a;

    move-object/from16 v4, p1

    check-cast v4, Lp1/c;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lid/m;->d:Lp1/g$a;

    const-string v7, ""

    invoke-static {v4, v6, v7}, Lad/g;->a(Lp1/c;Lp1/g$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4, v2}, Lid/m;->c(Lp1/c;Ljava/lang/String;)Lp1/g$a;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lp1/g$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    return-object v7

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4, v2}, Lid/m;->d(Lp1/c;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v5}, Lad/g;->a(Lp1/c;Lp1/g$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v3}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    sget-object v3, Lid/m;->c:Lp1/g$a;

    invoke-static {v4, v3, v5}, Lad/g;->a(Lp1/c;Lp1/g$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long v12, v8, v10

    const-wide/16 v14, 0x1e

    cmp-long v6, v12, v14

    if-nez v6, :cond_7

    monitor-enter v1

    :try_start_2
    invoke-static {v4, v3, v5}, Lad/g;->a(Lp1/c;Lp1/g$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v3, ""

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lp1/c;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v7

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

    move-object/from16 p0, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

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

    check-cast v3, Lp1/g$a;

    iget-object v3, v3, Lp1/g$a;->a:Ljava/lang/String;

    move-object v12, v7

    move-object v8, v14

    :cond_4
    move-object/from16 v7, p0

    goto :goto_2

    :cond_5
    move-object/from16 p0, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_6
    move-object/from16 p0, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v3}, Lp1/h;->a(Ljava/lang/String;)Lp1/g$a;

    move-result-object v3

    invoke-virtual {v4, v3, v7}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    sget-object v3, Lid/m;->c:Lp1/g$a;

    sub-long v8, v5, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lp1/c;->e(Lp1/g$a;Ljava/lang/Object;)V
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
    move-object/from16 p0, v7

    :goto_5
    new-instance v1, Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v3}, Lad/g;->a(Lp1/c;Lp1/g$a;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v10

    invoke-virtual {v4, v0, v1}, Lp1/c;->f(Lp1/g$a;Ljava/lang/Object;)V

    sget-object v0, Lid/m;->c:Lp1/g$a;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lp1/c;->e(Lp1/g$a;Ljava/lang/Object;)V

    sget-object v0, Lid/m;->d:Lp1/g$a;

    invoke-virtual {v4, v0, v2}, Lp1/c;->e(Lp1/g$a;Ljava/lang/Object;)V

    return-object p0
.end method
