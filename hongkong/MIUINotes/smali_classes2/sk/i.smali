.class public final Lsk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/w1;

.field public final b:Lxl/e2;

.field public final c:Lbm/u1;

.field public final d:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsk/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/w1;Lxl/e2;Lbm/u1;Lcom/miui/notes/storage/AppDatabase;)V
    .locals 1

    const-string v0, "dao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/i;->a:Lxl/w1;

    iput-object p2, p0, Lsk/i;->b:Lxl/e2;

    iput-object p3, p0, Lsk/i;->c:Lbm/u1;

    new-instance p1, Lrm/u;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lrm/u;-><init>(I)V

    invoke-static {p1}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object p1

    iput-object p1, p0, Lsk/i;->d:Lgw/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsk/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsk/b;

    iget v1, v0, Lsk/b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk/b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk/b;

    invoke-direct {v0, p0, p2}, Lsk/b;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lsk/b;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsk/b;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lsk/b;->c:I

    iget-object v2, v0, Lsk/b;->b:Ljava/util/Iterator;

    iget-object v7, v0, Lsk/b;->a:Ljava/util/Set;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    move p2, v5

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object p1, v0, Lsk/b;->a:Ljava/util/Set;

    iput-object v2, v0, Lsk/b;->b:Ljava/util/Iterator;

    iput p2, v0, Lsk/b;->c:I

    iput v6, v0, Lsk/b;->f:I

    invoke-virtual {p0, v7, v8, v0}, Lsk/i;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    iput-object p2, v0, Lsk/b;->a:Ljava/util/Set;

    iput-object p2, v0, Lsk/b;->b:Ljava/util/Iterator;

    iput v4, v0, Lsk/b;->f:I

    iget-object p0, p0, Lsk/i;->a:Lxl/w1;

    check-cast p0, Lxl/d2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM search_sessions WHERE id IN ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2, p2}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "toString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxl/v0;

    const/4 v4, 0x5

    invoke-direct {v2, p2, p1, v4}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object p0, p0, Lxl/d2;->a:Lz1/l0;

    invoke-static {v2, v0, p0, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v3
.end method

.method public final b(JLyu/c;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lsk/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsk/c;

    iget v1, v0, Lsk/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk/c;

    invoke-direct {v0, p0, p3}, Lsk/c;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lsk/c;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsk/c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lsk/c;->c:I

    iget-object p3, p0, Lsk/i;->a:Lxl/w1;

    check-cast p3, Lxl/d2;

    invoke-virtual {p3, p1, p2, v0}, Lxl/d2;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    sget-object v0, Lme/m;->g:Lzu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldw/g;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Ldw/g;-><init>(Ljava/lang/Object;I)V

    :cond_4
    invoke-virtual {v1}, Ldw/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lme/m;

    iget-object v0, v3, Lme/m;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v2, p0, Lsk/i;->d:Lgw/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfw/c;

    sget-object v6, Lme/k0;->Companion:Lme/j0;

    invoke-virtual {v6}, Lme/j0;->serializer()Lbw/a;

    move-result-object v6

    invoke-direct {v5, v6}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v2, v5, v0}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    :cond_5
    move-object v5, v1

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lme/a;

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-direct/range {v2 .. v9}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-object p1
.end method

.method public final c(JLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lsk/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsk/d;

    iget v1, v0, Lsk/d;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk/d;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk/d;

    invoke-direct {v0, p0, p3}, Lsk/d;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lsk/d;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsk/d;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lsk/d;->c:I

    iget-object p3, p0, Lsk/i;->a:Lxl/w1;

    check-cast p3, Lxl/d2;

    invoke-virtual {p3, p1, p2, v0}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_0
    iget-object p0, p0, Lsk/i;->d:Lgw/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfw/c;

    sget-object p3, Lfw/k0;->a:Lfw/k0;

    invoke-direct {p2, p3}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {p0, p2, p1}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JLyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lsk/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsk/e;

    iget v5, v4, Lsk/e;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsk/e;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsk/e;

    invoke-direct {v4, v0, v3}, Lsk/e;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lsk/e;->b:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lsk/e;->d:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "search_session"

    iget-object v11, v0, Lsk/i;->b:Lxl/e2;

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v1, v4, Lsk/e;->a:J

    :goto_1
    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lsk/e;->a:J

    goto :goto_1

    :cond_3
    iget-wide v1, v4, Lsk/e;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-wide v1, v4, Lsk/e;->a:J

    iput v12, v4, Lsk/e;->d:I

    move-object v3, v11

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v10, v4}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-lez v3, :cond_8

    iput-wide v1, v4, Lsk/e;->a:J

    iput v9, v4, Lsk/e;->d:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/n1;

    const/16 v6, 0x15

    invoke-direct {v3, v1, v2, v6}, Lxl/n1;-><init>(JI)V

    iget-object v6, v11, Lxl/j2;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v3, v4, v6, v8, v12}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v7

    :goto_3
    if-ne v3, v5, :cond_9

    goto :goto_4

    :cond_8
    iput-wide v1, v4, Lsk/e;->a:J

    iput v8, v4, Lsk/e;->d:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v1, v2, v10, v4}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    iget-object v0, v0, Lsk/i;->c:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :goto_6
    const-string v3, "Failed to mark session deleted: sessionId="

    const-string v4, "SearchSessionRepo"

    invoke-static {v3, v1, v2, v4, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    return-object v7
.end method

.method public final e(JLyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lsk/f;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsk/f;

    iget v5, v4, Lsk/f;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsk/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsk/f;

    invoke-direct {v4, v0, v3}, Lsk/f;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lsk/f;->b:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lsk/f;->d:I

    const-string v7, "search_session"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lsk/i;->b:Lxl/e2;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v1, v4, Lsk/f;->a:J

    :goto_1
    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lsk/f;->a:J

    goto :goto_1

    :cond_3
    iget-wide v1, v4, Lsk/f;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-wide v1, v4, Lsk/f;->a:J

    iput v10, v4, Lsk/f;->d:I

    move-object v3, v11

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v7, v4}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v3, :cond_6

    iput-wide v1, v4, Lsk/f;->a:J

    iput v9, v4, Lsk/f;->d:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v1, v2, v7, v4}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_6
    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v15, "search_session"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1e41

    const/16 v33, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-wide/from16 v16, v1

    move-object/from16 v18, v3

    :try_start_3
    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-wide v1, v4, Lsk/f;->a:J

    iput v8, v4, Lsk/f;->d:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v12, v4}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    :goto_4
    iget-object v0, v0, Lsk/i;->c:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    move-wide/from16 v1, v16

    :goto_5
    const-string v3, "Failed to mark session dirty: sessionId="

    const-string v4, "SearchSessionRepo"

    invoke-static {v3, v1, v2, v4, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lsk/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsk/g;

    iget v4, v3, Lsk/g;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsk/g;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsk/g;

    invoke-direct {v3, v0, v2}, Lsk/g;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lsk/g;->f:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lsk/g;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v0, v3, Lsk/g;->d:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lsk/g;->e:I

    iget-wide v9, v3, Lsk/g;->c:J

    iget-object v5, v3, Lsk/g;->b:Ljava/util/ArrayList;

    iget-object v7, v3, Lsk/g;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v34, v6

    goto/16 :goto_12

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lrk/o1;

    instance-of v12, v11, Lrk/n1;

    if-nez v12, :cond_7

    instance-of v12, v11, Lrk/l1;

    if-nez v12, :cond_7

    instance-of v12, v11, Lrk/m1;

    if-eqz v12, :cond_4

    check-cast v11, Lrk/m1;

    iget-object v11, v11, Lrk/m1;->c:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_5

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v13, "\u5df2\u5b8c\u6210\u601d\u8003"

    invoke-static {v12, v13, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_7

    const-string/jumbo v13, "\u601d\u8003\u51fa\u9519"

    invoke-static {v12, v13, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrk/n1;

    if-eqz v12, :cond_a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v5}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk/n1;

    if-eqz v5, :cond_10

    iget-object v9, v5, Lrk/n1;->c:Ljava/lang/String;

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c

    const/16 v5, 0x14

    invoke-static {v5, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lrk/n1;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    const-string v5, "[\u56fe\u7247]"

    goto :goto_4

    :cond_e
    :goto_3
    move-object v5, v6

    :goto_4
    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    move-object v14, v5

    goto :goto_7

    :cond_10
    :goto_6
    const-string v5, "AI\u5bf9\u8bdd"

    goto :goto_5

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v20, v10

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v10

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrk/o1;

    instance-of v12, v11, Lrk/n1;

    if-nez v12, :cond_13

    instance-of v11, v11, Lrk/l1;

    if-eqz v11, :cond_12

    :cond_13
    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, Lsu/o;->p()V

    throw v6

    :cond_15
    move/from16 v20, v9

    :goto_9
    iget-object v5, v0, Lsk/i;->d:Lgw/q;

    if-eqz v1, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfw/c;

    sget-object v11, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v9, v11}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v5, v9, v1}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_16
    move-object v15, v6

    :goto_a
    new-instance v11, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v18, v16

    invoke-direct/range {v11 .. v22}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/internal/f;)V

    move/from16 v1, v20

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v29, v10

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v29, 0x1

    if-ltz v29, :cond_1c

    check-cast v10, Lrk/o1;

    instance-of v14, v10, Lrk/n1;

    if-eqz v14, :cond_18

    check-cast v10, Lrk/n1;

    iget-object v14, v10, Lrk/n1;->c:Ljava/lang/String;

    iget-object v15, v10, Lrk/n1;->e:Ljava/util/ArrayList;

    if-eqz v15, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfw/c;

    move-object/from16 v34, v6

    sget-object v6, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v8, v6}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v5, v8, v15}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_c

    :cond_17
    move-object/from16 v34, v6

    move-object/from16 v28, v34

    :goto_c
    new-instance v18, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v32, 0x31

    const/16 v33, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string/jumbo v23, "user"

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v6, v10, Lrk/n1;->d:Ljava/lang/String;

    iget-wide v7, v10, Lrk/n1;->b:J

    move-object/from16 v27, v6

    move-wide/from16 v30, v7

    move-object/from16 v24, v14

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    :goto_d
    move-object/from16 v6, v18

    goto/16 :goto_f

    :cond_18
    move-object/from16 v34, v6

    instance-of v6, v10, Lrk/l1;

    if-eqz v6, :cond_1a

    check-cast v10, Lrk/l1;

    iget-object v6, v10, Lrk/l1;->c:Ljava/lang/String;

    iget-object v7, v10, Lrk/l1;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v14

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto :goto_e

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfw/c;

    sget-object v12, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v7, v12}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v5, v7, v8}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    new-instance v18, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v32, 0xe1

    const/16 v33, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string v23, "ai"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-wide v7, v10, Lrk/l1;->b:J

    move-object/from16 v24, v6

    move-wide/from16 v30, v7

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    goto :goto_d

    :cond_1a
    instance-of v6, v10, Lrk/m1;

    if-eqz v6, :cond_1b

    new-instance v18, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    check-cast v10, Lrk/m1;

    iget-object v6, v10, Lrk/m1;->c:Ljava/util/List;

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v24, 0x3e

    invoke-static/range {v19 .. v24}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v10, Lrk/m1;->d:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-string/jumbo v23, "status"

    const/16 v25, 0x0

    iget-wide v7, v10, Lrk/m1;->b:J

    const/16 v32, 0xd1

    const/16 v33, 0x0

    move-object/from16 v26, v6

    move-wide/from16 v30, v7

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    goto/16 :goto_d

    :goto_f
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v29, v13

    move-object/from16 v6, v34

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v12, 0xa

    goto/16 :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected message type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v34, v6

    invoke-static {}, Lsu/o;->q()V

    throw v34

    :cond_1d
    move-object/from16 v34, v6

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/a;

    iget-object v8, v7, Lme/a;->a:Lme/m;

    iget-object v8, v8, Lme/m;->a:Ljava/lang/String;

    iget-object v10, v7, Lme/a;->c:Ljava/util/List;

    if-eqz v10, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lfw/c;

    sget-object v13, Lme/k0;->Companion:Lme/j0;

    invoke-virtual {v13}, Lme/j0;->serializer()Lbw/a;

    move-result-object v13

    invoke-direct {v12, v13}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v5, v12, v10}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_11

    :cond_1e
    move-object/from16 v22, v34

    :goto_11
    new-instance v15, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-wide/from16 v25, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    iget-object v10, v7, Lme/a;->b:Ljava/lang/String;

    iget-object v12, v7, Lme/a;->d:Ljava/lang/String;

    iget-object v7, v7, Lme/a;->e:Ljava/lang/String;

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v28}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-wide/from16 v7, v25

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v7

    goto :goto_10

    :cond_1f
    move-wide/from16 v7, v16

    iput-object v9, v3, Lsk/g;->a:Ljava/util/ArrayList;

    iput-object v6, v3, Lsk/g;->b:Ljava/util/ArrayList;

    iput-wide v7, v3, Lsk/g;->c:J

    iput v1, v3, Lsk/g;->e:I

    const/4 v2, 0x1

    iput v2, v3, Lsk/g;->h:I

    iget-object v2, v0, Lsk/i;->a:Lxl/w1;

    move-object/from16 v22, v2

    check-cast v22, Lxl/d2;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lxl/b2;

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move-object/from16 v24, v9

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v26}, Lxl/b2;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    iget-object v2, v2, Lxl/d2;->a:Lz1/l0;

    invoke-static {v2, v5, v3}, Lt6/d8;->g(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_20

    goto :goto_13

    :cond_20
    move-wide v9, v7

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    :goto_12
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string/jumbo v6, "\u4f1a\u8bdd\u5df2\u4fdd\u5b58: id="

    const-string v7, ", \u6d88\u606f\u6570="

    invoke-static {v6, v11, v12, v7, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", LLM\u4e0a\u4e0b\u6587="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "SearchSessionRepo"

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v34

    iput-object v2, v3, Lsk/g;->a:Ljava/util/ArrayList;

    iput-object v2, v3, Lsk/g;->b:Ljava/util/ArrayList;

    iput-wide v9, v3, Lsk/g;->c:J

    iput v1, v3, Lsk/g;->e:I

    iput-wide v11, v3, Lsk/g;->d:J

    const/4 v1, 0x2

    iput v1, v3, Lsk/g;->h:I

    invoke-virtual {v0, v11, v12, v3}, Lsk/i;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    :goto_13
    return-object v4

    :cond_21
    move-wide v0, v11

    :goto_14
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2
.end method

.method public final g(JLjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    instance-of v4, v3, Lsk/h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lsk/h;

    iget v5, v4, Lsk/h;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lsk/h;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lsk/h;

    invoke-direct {v4, v0, v3}, Lsk/h;-><init>(Lsk/i;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lsk/h;->j:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lsk/h;->l:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lsk/i;->a:Lxl/w1;

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v12, :cond_1

    iget-object v0, v4, Lsk/h;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lsk/h;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v4, Lsk/h;->i:I

    iget-wide v9, v4, Lsk/h;->b:J

    iget-wide v13, v4, Lsk/h;->a:J

    iget-object v2, v4, Lsk/h;->h:Ljava/util/ArrayList;

    iget-object v6, v4, Lsk/h;->g:Ljava/util/ArrayList;

    iget-object v11, v4, Lsk/h;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v4, Lsk/h;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v39, v7

    goto/16 :goto_13

    :cond_3
    iget-wide v1, v4, Lsk/h;->b:J

    iget-wide v14, v4, Lsk/h;->a:J

    iget-object v6, v4, Lsk/h;->f:Ljava/lang/String;

    iget-object v10, v4, Lsk/h;->e:Ljava/util/ArrayList;

    iget-object v12, v4, Lsk/h;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lsk/h;->c:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v26, v1

    move-wide/from16 v19, v14

    :goto_1
    move-object/from16 v24, v6

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lrk/o1;

    instance-of v14, v13, Lrk/n1;

    if-nez v14, :cond_8

    instance-of v14, v13, Lrk/l1;

    if-nez v14, :cond_8

    instance-of v14, v13, Lrk/m1;

    if-eqz v14, :cond_5

    check-cast v13, Lrk/m1;

    iget-object v13, v13, Lrk/m1;->c:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_6

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string/jumbo v15, "\u5df2\u5b8c\u6210\u601d\u8003"

    invoke-static {v14, v15, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_8

    const-string/jumbo v15, "\u601d\u8003\u51fa\u9519"

    invoke-static {v14, v15, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_7

    :cond_8
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_3
    move-object/from16 v39, v7

    goto/16 :goto_15

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lrk/n1;

    if-eqz v14, :cond_b

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v6}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrk/n1;

    if-eqz v6, :cond_10

    iget-object v12, v6, Lrk/n1;->c:Ljava/lang/String;

    invoke-static {v12}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_d

    const/16 v6, 0x14

    invoke-static {v6, v12}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    iget-object v6, v6, Lrk/n1;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    const-string v6, "[\u56fe\u7247]"

    goto :goto_6

    :cond_f
    :goto_5
    move-object v6, v8

    :goto_6
    if-nez v6, :cond_11

    :cond_10
    const-string v6, "AI\u5bf9\u8bdd"

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v14, p4

    check-cast v14, Ljava/util/List;

    iput-object v14, v4, Lsk/h;->c:Ljava/util/List;

    move-object/from16 v14, p5

    iput-object v14, v4, Lsk/h;->d:Ljava/util/List;

    iput-object v3, v4, Lsk/h;->e:Ljava/util/ArrayList;

    iput-object v6, v4, Lsk/h;->f:Ljava/lang/String;

    iput-wide v1, v4, Lsk/h;->a:J

    iput-wide v12, v4, Lsk/h;->b:J

    iput v10, v4, Lsk/h;->l:I

    move-object v10, v11

    check-cast v10, Lxl/d2;

    invoke-virtual {v10, v1, v2, v4}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_12

    goto/16 :goto_14

    :cond_12
    move-object/from16 v19, v10

    move-object v10, v3

    move-object/from16 v3, v19

    move-wide/from16 v19, v1

    move-wide/from16 v26, v12

    move-object v12, v14

    move-object/from16 v13, p4

    goto/16 :goto_1

    :goto_7
    move-object/from16 v21, v3

    check-cast v21, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-nez v21, :cond_13

    goto/16 :goto_3

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v30, v9

    goto :goto_9

    :cond_14
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v9

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk/o1;

    instance-of v6, v3, Lrk/n1;

    if-nez v6, :cond_16

    instance-of v3, v3, Lrk/l1;

    if-eqz v3, :cond_15

    :cond_16
    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_17

    goto :goto_8

    :cond_17
    invoke-static {}, Lsu/o;->p()V

    throw v8

    :cond_18
    move/from16 v30, v2

    :goto_9
    iget-object v1, v0, Lsk/i;->d:Lgw/q;

    if-eqz v12, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfw/c;

    sget-object v3, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v2, v3}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v1, v2, v12}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_a

    :cond_19
    move-object/from16 v25, v8

    :goto_a
    const-wide/16 v22, 0x0

    move-wide/from16 v28, v26

    const-wide/16 v26, 0x0

    const/16 v31, 0x9

    const/16 v32, 0x0

    invoke-static/range {v21 .. v32}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionEntity;JLjava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object v35

    move-wide/from16 v14, v28

    move/from16 v2, v30

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v27, v9

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v27, 0x1

    if-ltz v27, :cond_1f

    check-cast v9, Lrk/o1;

    move-object/from16 v32, v8

    instance-of v8, v9, Lrk/n1;

    if-eqz v8, :cond_1b

    check-cast v9, Lrk/n1;

    iget-object v8, v9, Lrk/n1;->c:Ljava/lang/String;

    iget-object v6, v9, Lrk/n1;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v7

    new-instance v7, Lfw/c;

    move-object/from16 v22, v8

    sget-object v8, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v7, v8}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v1, v7, v6}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_c

    :cond_1a
    move-object/from16 v39, v7

    move-object/from16 v22, v8

    move-object/from16 v26, v32

    :goto_c
    new-instance v16, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v30, 0x31

    const/16 v31, 0x0

    const-wide/16 v17, 0x0

    const-string/jumbo v21, "user"

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v6, v9, Lrk/n1;->d:Ljava/lang/String;

    iget-wide v7, v9, Lrk/n1;->b:J

    move-object/from16 v25, v6

    move-wide/from16 v28, v7

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 p2, v10

    :goto_d
    move-object/from16 v6, v16

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v39, v7

    instance-of v6, v9, Lrk/l1;

    if-eqz v6, :cond_1d

    check-cast v9, Lrk/l1;

    iget-object v6, v9, Lrk/l1;->c:Ljava/lang/String;

    iget-object v7, v9, Lrk/l1;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v22, v6

    move-object/from16 p2, v10

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 p3, v6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    goto :goto_e

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfw/c;

    sget-object v7, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v6, v7}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v1, v6, v8}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v16, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v30, 0xe1

    const/16 v31, 0x0

    const-wide/16 v17, 0x0

    const-string v21, "ai"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-wide v6, v9, Lrk/l1;->b:J

    move-wide/from16 v28, v6

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    goto :goto_d

    :cond_1d
    move-object/from16 p2, v10

    instance-of v6, v9, Lrk/m1;

    if-eqz v6, :cond_1e

    new-instance v16, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    check-cast v9, Lrk/m1;

    iget-object v6, v9, Lrk/m1;->c:Ljava/util/List;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v22, "\n"

    const/16 v23, 0x0

    const/16 v26, 0x3e

    invoke-static/range {v21 .. v26}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v9, Lrk/m1;->d:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-string/jumbo v21, "status"

    const/16 v23, 0x0

    iget-wide v7, v9, Lrk/m1;->b:J

    const/16 v30, 0xd1

    const/16 v31, 0x0

    move-object/from16 v24, v6

    move-wide/from16 v28, v7

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    goto/16 :goto_d

    :goto_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p2

    move/from16 v27, v12

    move-object/from16 v8, v32

    move-object/from16 v7, v39

    const/16 v6, 0xa

    goto/16 :goto_b

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected message type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v32, v8

    invoke-static {}, Lsu/o;->q()V

    throw v32

    :cond_20
    move-object/from16 v39, v7

    move-object/from16 v32, v8

    check-cast v13, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/a;

    iget-object v9, v8, Lme/a;->a:Lme/m;

    iget-object v9, v9, Lme/m;->a:Ljava/lang/String;

    iget-object v10, v8, Lme/a;->c:Ljava/util/List;

    if-eqz v10, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lfw/c;

    sget-object v13, Lme/k0;->Companion:Lme/j0;

    invoke-virtual {v13}, Lme/j0;->serializer()Lbw/a;

    move-result-object v13

    invoke-direct {v12, v13}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v1, v12, v10}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_11

    :cond_21
    move-object/from16 v23, v32

    :goto_11
    new-instance v16, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-wide/16 v17, 0x0

    iget-object v10, v8, Lme/a;->b:Ljava/lang/String;

    iget-object v12, v8, Lme/a;->d:Ljava/lang/String;

    iget-object v8, v8, Lme/a;->e:Ljava/lang/String;

    move-object/from16 v25, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-wide/from16 v26, v14

    invoke-direct/range {v16 .. v29}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v10, v16

    move-wide/from16 v8, v19

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    move-wide/from16 v8, v19

    move-object/from16 v10, v32

    iput-object v10, v4, Lsk/h;->c:Ljava/util/List;

    iput-object v10, v4, Lsk/h;->d:Ljava/util/List;

    iput-object v10, v4, Lsk/h;->e:Ljava/util/ArrayList;

    iput-object v10, v4, Lsk/h;->f:Ljava/lang/String;

    iput-object v3, v4, Lsk/h;->g:Ljava/util/ArrayList;

    iput-object v6, v4, Lsk/h;->h:Ljava/util/ArrayList;

    iput-wide v8, v4, Lsk/h;->a:J

    iput-wide v14, v4, Lsk/h;->b:J

    iput v2, v4, Lsk/h;->i:I

    const/4 v1, 0x2

    iput v1, v4, Lsk/h;->l:I

    move-object/from16 v34, v11

    check-cast v34, Lxl/d2;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, Lxl/c2;

    const/16 v38, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    invoke-direct/range {v33 .. v38}, Lxl/c2;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V

    move-object/from16 v1, v33

    move-object/from16 v11, v34

    iget-object v3, v11, Lxl/d2;->a:Lz1/l0;

    invoke-static {v3, v1, v4}, Lt6/d8;->g(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lxu/a;->a:Lxu/a;

    if-ne v1, v3, :cond_23

    goto :goto_12

    :cond_23
    move-object/from16 v1, v39

    :goto_12
    if-ne v1, v5, :cond_24

    goto :goto_14

    :cond_24
    move-wide/from16 v40, v14

    move-wide v13, v8

    move-wide/from16 v9, v40

    move v1, v2

    move-object/from16 v6, v36

    move-object/from16 v2, v37

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v6, "\u4f1a\u8bdd\u5df2\u66f4\u65b0: id="

    const-string v7, ", \u6d88\u606f\u6570="

    invoke-static {v6, v13, v14, v7, v3}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", LLM\u4e0a\u4e0b\u6587="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchSessionRepo"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v4, Lsk/h;->c:Ljava/util/List;

    iput-object v2, v4, Lsk/h;->d:Ljava/util/List;

    iput-object v2, v4, Lsk/h;->e:Ljava/util/ArrayList;

    iput-object v2, v4, Lsk/h;->f:Ljava/lang/String;

    iput-object v2, v4, Lsk/h;->g:Ljava/util/ArrayList;

    iput-object v2, v4, Lsk/h;->h:Ljava/util/ArrayList;

    iput-wide v13, v4, Lsk/h;->a:J

    iput-wide v9, v4, Lsk/h;->b:J

    iput v1, v4, Lsk/h;->i:I

    const/4 v1, 0x3

    iput v1, v4, Lsk/h;->l:I

    invoke-virtual {v0, v13, v14, v4}, Lsk/i;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_25

    :goto_14
    return-object v5

    :cond_25
    :goto_15
    return-object v39
.end method
