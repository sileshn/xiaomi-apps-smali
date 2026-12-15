.class public final Lbm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/n0;


# direct methods
.method public constructor <init>(Lxl/n0;)V
    .locals 1

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/e;->a:Lxl/n0;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lie/f;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbm/e;->a:Lxl/n0;

    check-cast p0, Lxl/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, p3, v1}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lxl/p0;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    sget-object p2, Lru/e0;->a:Lru/e0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lbm/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbm/c;

    iget v1, v0, Lbm/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/c;

    invoke-direct {v0, p0, p4}, Lbm/c;-><init>(Lbm/e;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lbm/c;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbm/c;->c:I

    iget-object p0, p0, Lbm/e;->a:Lxl/n0;

    check-cast p0, Lxl/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lxl/e;

    const/16 v2, 0x9

    invoke-direct {p4, p1, p2, p3, v2}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object p0, p0, Lxl/p0;->a:Lz1/l0;

    const/4 p1, 0x0

    invoke-static {p4, v0, p0, v3, p1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getChatId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    instance-of v5, v4, Lbm/d;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lbm/d;

    iget v6, v5, Lbm/d;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbm/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbm/d;

    invoke-direct {v5, v0, v4}, Lbm/d;-><init>(Lbm/e;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Lbm/d;->e:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lbm/d;->g:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Lbm/e;->a:Lxl/n0;

    const/4 v11, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v11, :cond_1

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v5, Lbm/d;->b:J

    iget-wide v12, v5, Lbm/d;->a:J

    iget-object v3, v5, Lbm/d;->d:Ljava/lang/String;

    iget-object v7, v5, Lbm/d;->c:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v23, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v3, v5, Lbm/d;->c:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, v5, Lbm/d;->d:Ljava/lang/String;

    iput-wide v1, v5, Lbm/d;->a:J

    iput-wide v12, v5, Lbm/d;->b:J

    iput v10, v5, Lbm/d;->g:I

    move-object v7, v0

    check-cast v7, Lxl/p0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxl/e;

    const/16 v15, 0x9

    invoke-direct {v14, v1, v2, v3, v15}, Lxl/e;-><init>(JLjava/lang/String;I)V

    iget-object v7, v7, Lxl/p0;->a:Lz1/l0;

    invoke-static {v14, v5, v7, v10, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    goto :goto_6

    :cond_4
    move-wide/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object v4, v7

    move-wide/from16 v23, v12

    :goto_1
    check-cast v4, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    new-instance v14, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getId()J

    move-result-wide v1

    :goto_2
    move-wide v15, v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->getCreatedAt()J

    move-result-wide v1

    move-wide/from16 v21, v1

    goto :goto_4

    :cond_6
    move-wide/from16 v21, v23

    :goto_4
    invoke-direct/range {v14 .. v24}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JJ)V

    move-wide/from16 v12, v17

    move-wide/from16 v1, v23

    const/4 v3, 0x0

    iput-object v3, v5, Lbm/d;->c:Ljava/lang/String;

    iput-object v3, v5, Lbm/d;->d:Ljava/lang/String;

    iput-wide v12, v5, Lbm/d;->a:J

    iput-wide v1, v5, Lbm/d;->b:J

    iput v11, v5, Lbm/d;->g:I

    check-cast v0, Lxl/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti/m;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0, v14}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lxl/p0;->a:Lz1/l0;

    invoke-static {v1, v5, v0, v9, v10}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v8

    :goto_5
    if-ne v0, v6, :cond_8

    :goto_6
    return-object v6

    :cond_8
    return-object v8
.end method
