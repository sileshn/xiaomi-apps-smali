.class public final Lbm/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbm/t1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbm/t1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/i0;->c:Ljava/util/List;

    iput-object p2, p0, Lbm/i0;->d:Lbm/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lbm/i0;

    iget-object v1, p0, Lbm/i0;->c:Ljava/util/List;

    iget-object p0, p0, Lbm/i0;->d:Lbm/t1;

    invoke-direct {v0, v1, p0, p1}, Lbm/i0;-><init>(Ljava/util/List;Lbm/t1;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/i0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/i0;->b:I

    iget-object v2, p0, Lbm/i0;->d:Lbm/t1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lbm/i0;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, p0

    :cond_0
    move-object p1, v1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lbm/i0;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbm/i0;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p1, p0, Lbm/i0;->a:Ljava/util/Iterator;

    iput v4, p0, Lbm/i0;->b:I

    sget v5, Lbm/t1;->k:I

    invoke-virtual {v2, v1, p0}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, v2, Lbm/t1;->b:Lxl/d1;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v11

    iput-object v1, p0, Lbm/i0;->a:Ljava/util/Iterator;

    iput v3, p0, Lbm/i0;->b:I

    move-object v6, v5

    check-cast v6, Lxl/p1;

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lxl/p1;->H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    :goto_2
    return-object v0

    :goto_3
    move-object p0, v12

    goto :goto_0

    :cond_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
