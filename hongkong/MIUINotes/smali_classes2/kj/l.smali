.class public abstract Lkj/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmv/g;

.field public static final b:Lf1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/o;

    const-class v1, Lkj/l;

    const-string v2, "archiveDataStore"

    const-string v3, "getArchiveDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/v;->a:Lkotlin/jvm/internal/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lmv/g;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lkj/l;->a:[Lmv/g;

    const-string v0, "archive_recommendations"

    invoke-static {v0}, Lt6/c8;->g(Ljava/lang/String;)Lf1/b;

    move-result-object v0

    sput-object v0, Lkj/l;->b:Lf1/b;

    return-void
.end method

.method public static final a(Lkj/q0;)Lkj/c;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lkj/q0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj/n0;

    iget-wide v5, v3, Lkj/n0;->a:J

    iget-object v4, v3, Lkj/n0;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkj/k0;

    new-instance v10, Lkj/u;

    iget-wide v11, v7, Lkj/k0;->a:J

    iget-object v13, v7, Lkj/k0;->b:Ljava/lang/String;

    iget v14, v7, Lkj/k0;->c:F

    iget-object v15, v7, Lkj/k0;->d:Ljava/lang/String;

    iget-boolean v7, v7, Lkj/k0;->e:Z

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lkj/u;-><init>(JLjava/lang/String;FLjava/lang/String;Z)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, Lkj/h0;

    iget-object v7, v3, Lkj/n0;->b:Ljava/lang/String;

    iget-object v8, v3, Lkj/n0;->c:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, Lkj/h0;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lkj/c;

    invoke-direct {v0, v1}, Lkj/c;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final b(Lkj/c;)Lkj/q0;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lkj/c;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj/h0;

    iget-wide v5, v3, Lkj/h0;->a:J

    iget-object v4, v3, Lkj/h0;->d:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkj/u;

    new-instance v10, Lkj/k0;

    iget-wide v11, v7, Lkj/u;->a:J

    iget-object v13, v7, Lkj/u;->b:Ljava/lang/String;

    iget v14, v7, Lkj/u;->c:F

    iget-object v15, v7, Lkj/u;->d:Ljava/lang/String;

    iget-boolean v7, v7, Lkj/u;->e:Z

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lkj/k0;-><init>(JLjava/lang/String;FLjava/lang/String;Z)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, Lkj/n0;

    iget-object v7, v3, Lkj/h0;->b:Ljava/lang/String;

    iget-object v8, v3, Lkj/h0;->c:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, Lkj/n0;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lkj/q0;

    invoke-direct {v0, v1}, Lkj/q0;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
