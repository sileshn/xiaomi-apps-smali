.class public final Ljl/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljl/s;

.field public final synthetic c:Lcom/miui/notes/storage/entity/TodoMappingEntity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljl/s;Lcom/miui/notes/storage/entity/TodoMappingEntity;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ljl/p;->b:Ljl/s;

    iput-object p2, p0, Ljl/p;->c:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object p3, p0, Ljl/p;->d:Ljava/lang/String;

    iput-object p4, p0, Ljl/p;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p5, p0, Ljl/p;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Ljl/p;

    iget-object v4, p0, Ljl/p;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, p0, Ljl/p;->f:Ljava/lang/String;

    iget-object v1, p0, Ljl/p;->b:Ljl/s;

    iget-object v2, p0, Ljl/p;->c:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v3, p0, Ljl/p;->d:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljl/p;-><init>(Ljl/s;Lcom/miui/notes/storage/entity/TodoMappingEntity;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljl/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljl/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljl/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, p0, Ljl/p;->a:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, p0, Ljl/p;->c:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v14, p0, Ljl/p;->b:Ljl/s;

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v14, Ljl/s;->b:Lxl/d1;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v1

    iput v9, p0, Ljl/p;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v0, Lxl/p1;

    iget-object v5, p0, Ljl/p;->d:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object v0, v14, Ljl/s;->b:Lxl/d1;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v1

    iget-object v3, p0, Ljl/p;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v4, v3

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v5

    iput v12, p0, Ljl/p;->a:I

    check-cast v0, Lxl/p1;

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iget-object v0, v14, Ljl/s;->c:Lxl/e2;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v1

    iput v11, p0, Ljl/p;->a:I

    check-cast v0, Lxl/j2;

    const-string v3, "document"

    invoke-virtual {v0, v1, v2, v3, p0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v0, v14, Ljl/s;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v0

    iput v10, p0, Ljl/p;->a:I

    iget-object v2, v14, Ljl/s;->a:Lxl/s2;

    check-cast v2, Lxl/u2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/e;

    iget-object v4, p0, Ljl/p;->f:Ljava/lang/String;

    const/16 v5, 0x16

    invoke-direct {v3, v4, v0, v1, v5}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v0, v2, Lxl/u2;->a:Lz1/l0;

    const/4 v1, 0x0

    invoke-static {v3, p0, v0, v1, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v8

    :goto_3
    if-ne v0, v7, :cond_9

    :goto_4
    return-object v7

    :cond_9
    :goto_5
    return-object v8
.end method
