.class public final Lrk/u0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:J

.field public i:I

.field public final synthetic j:J

.field public final synthetic k:Lrk/k0;


# direct methods
.method public constructor <init>(JLrk/k0;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lrk/u0;->j:J

    iput-object p3, p0, Lrk/u0;->k:Lrk/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lrk/u0;

    iget-wide v0, p0, Lrk/u0;->j:J

    iget-object p0, p0, Lrk/u0;->k:Lrk/k0;

    invoke-direct {p1, v0, v1, p0, p2}, Lrk/u0;-><init>(JLrk/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/u0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/u0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const-string/jumbo v1, "\u6570\u636e\u5e93\u8bfb\u53d6\u5b8c\u6210: UI\u6d88\u606f="

    const-string/jumbo v2, "\u5f00\u59cb\u6062\u590d\u4f1a\u8bdd: sessionId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lrk/u0;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "AISearchViewModel"

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    iget-object v1, v0, Lrk/u0;->b:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lrk/u0;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v1, v0, Lrk/u0;->h:J

    iget-object v4, v0, Lrk/u0;->g:Ljava/util/Iterator;

    iget-object v9, v0, Lrk/u0;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lrk/u0;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v13, v0, Lrk/u0;->d:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iget-object v14, v0, Lrk/u0;->c:Ljava/util/Iterator;

    iget-object v15, v0, Lrk/u0;->b:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v7, v0, Lrk/u0;->a:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v7, p1

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lrk/u0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lrk/u0;->a:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lrk/u0;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_4
    iget-wide v13, v0, Lrk/u0;->j:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v2, v2, Lrk/k0;->d:Lsk/i;

    iget-wide v13, v0, Lrk/u0;->j:J

    iput v11, v0, Lrk/u0;->i:I

    iget-object v2, v2, Lsk/i;->a:Lxl/w1;

    check-cast v2, Lxl/d2;

    invoke-virtual {v2, v13, v14, v0}, Lxl/d2;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_0
    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v4, v4, Lrk/k0;->d:Lsk/i;

    iget-wide v13, v0, Lrk/u0;->j:J

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lrk/u0;->a:Ljava/util/List;

    iput v10, v0, Lrk/u0;->i:I

    invoke-virtual {v4, v13, v14, v0}, Lsk/i;->b(JLyu/c;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_1
    check-cast v4, Ljava/util/List;

    iget-object v7, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v7, v7, Lrk/k0;->d:Lsk/i;

    iget-wide v13, v0, Lrk/u0;->j:J

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lrk/u0;->a:Ljava/util/List;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lrk/u0;->b:Ljava/util/List;

    iput v9, v0, Lrk/u0;->i:I

    invoke-virtual {v7, v13, v14, v0}, Lsk/i;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object/from16 v37, v4

    move-object v4, v2

    move-object/from16 v2, v37

    :goto_2
    check-cast v7, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", LLM\u4e0a\u4e0b\u6587="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scope="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x3532300e    # -6744057.0f

    if-eq v9, v10, :cond_18

    const/16 v10, 0xc28

    if-eq v9, v10, :cond_f

    const v10, 0x36ebcb

    if-eq v9, v10, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string/jumbo v9, "user"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_c

    :cond_a
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getFolderName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v10, "folderName"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v9, :cond_d

    :try_start_5
    sget-object v10, Lgw/c;->d:Lgw/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lfw/c;

    sget-object v14, Lfw/b1;->a:Lfw/b1;

    invoke-direct {v13, v14}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v10, v13, v9}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    const-string v10, "imageLocalPaths"

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "imageUris"

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "file://"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v7, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_d
    :try_start_6
    iget-object v9, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v9, v9, Lrk/k0;->m:Lmi/g;

    iget-object v10, v9, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v17

    sget-object v19, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v21

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v29, v6

    goto :goto_5

    :cond_e
    move-object/from16 v29, v7

    :goto_5
    new-instance v16, Lcom/miui/notes/storage/entity/ChatItem;

    const/16 v30, 0x1f0

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v16

    invoke-virtual {v9, v4}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto/16 :goto_c

    :cond_f
    const-string v9, "ai"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-nez v7, :cond_10

    goto/16 :goto_c

    :cond_10
    :try_start_7
    sget-object v7, Lgw/c;->d:Lgw/b;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lfw/c;

    sget-object v11, Lfw/k0;->a:Lfw/k0;

    invoke-direct {v10, v11}, Lfw/c;-><init>(Lbw/a;)V

    invoke-virtual {v7, v10, v9}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    :catch_2
    :try_start_8
    sget-object v7, Lsu/t;->a:Lsu/t;

    :goto_6
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u6062\u590d\u5386\u53f2 AI \u6d88\u606f: linkedNoteIds="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", \u89e3\u6790\u51fa noteIds="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v4

    move-object v4, v10

    move-object v10, v7

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v7, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v7, v7, Lrk/k0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object v6, v0, Lrk/u0;->a:Ljava/util/List;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lrk/u0;->b:Ljava/util/List;

    iput-object v1, v0, Lrk/u0;->c:Ljava/util/Iterator;

    iput-object v13, v0, Lrk/u0;->d:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lrk/u0;->e:Ljava/util/List;

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lrk/u0;->f:Ljava/util/List;

    iput-object v4, v0, Lrk/u0;->g:Ljava/util/Iterator;

    iput-wide v14, v0, Lrk/u0;->h:J

    iput v8, v0, Lrk/u0;->i:I

    invoke-virtual {v7, v14, v15, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->f(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_11

    goto/16 :goto_d

    :cond_11
    move-wide/from16 v37, v14

    move-object v14, v1

    move-object v15, v2

    move-wide/from16 v1, v37

    :goto_8
    check-cast v7, Lee/f;

    iget-object v7, v7, Lee/f;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_12

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "\u6062\u590d\u5386\u53f2: \u5173\u8054\u7b14\u8bb0\u67e5\u8be2\u6210\u529f noteId="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    const/4 v11, 0x1

    goto :goto_9

    :cond_13
    const/4 v11, 0x0

    :goto_9
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v7

    goto :goto_a

    :cond_14
    move-object v7, v6

    :goto_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u6062\u590d\u5386\u53f2: \u5173\u8054\u7b14\u8bb0\u67e5\u8be2\u5931\u8d25 noteId="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", note="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parentId="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object v1, v14

    move-object v2, v15

    const/4 v8, 0x4

    goto/16 :goto_7

    :cond_15
    iget-object v4, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v4, v4, Lrk/k0;->m:Lmi/g;

    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v5, v4, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v19

    sget-object v21, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3f0

    const/16 v33, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    move-object v4, v9

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u6062\u590d\u5386\u53f2: \u6dfb\u52a0\u7b14\u8bb0\u6765\u6e90\u5361\u7247, linkedNotes="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v4, v4, Lrk/k0;->m:Lmi/g;

    move-object/from16 v24, v21

    new-instance v21, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v5, v4, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v22

    const-string v25, ""

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v26

    const-string v5, "linkedNotes"

    new-instance v7, Lru/i;

    invoke-direct {v7, v5, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v34

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1f0

    const/16 v36, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v21 .. v36}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto :goto_c

    :cond_16
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    const-string/jumbo v4, "\u6062\u590d\u5386\u53f2: noteIds \u975e\u7a7a\u4f46 linkedNotes \u4e3a\u7a7a, \u5173\u8054\u7b14\u8bb0\u53ef\u80fd\u4e0d\u5b58\u5728\u6216\u4e3a\u5b50\u7b14\u8bb0"

    invoke-static {v12, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_c
    const/4 v8, 0x4

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_18
    const-string/jumbo v5, "status"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_c

    :cond_19
    iget-object v5, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v5, v5, Lrk/k0;->m:Lmi/g;

    iget-object v7, v5, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v19

    sget-object v21, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v23

    iget-object v7, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v7, v7, Lrk/k0;->g:Lrk/u1;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lrk/u1;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x330

    const/16 v33, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto :goto_c

    :cond_1a
    iget-object v1, v0, Lrk/u0;->k:Lrk/k0;

    iget-wide v4, v0, Lrk/u0;->j:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v1, Lrk/k0;->I:Ljava/lang/Long;

    iget-object v1, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v1, v1, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    :cond_1b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrk/x;

    const/16 v7, 0x7e

    const/4 v8, 0x0

    invoke-static {v5, v8, v6, v7}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, Lrk/u0;->k:Lrk/k0;

    iput-object v6, v0, Lrk/u0;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lrk/u0;->b:Ljava/util/List;

    iput-object v6, v0, Lrk/u0;->c:Ljava/util/Iterator;

    iput-object v6, v0, Lrk/u0;->d:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v6, v0, Lrk/u0;->e:Ljava/util/List;

    iput-object v6, v0, Lrk/u0;->f:Ljava/util/List;

    iput-object v6, v0, Lrk/u0;->g:Ljava/util/Iterator;

    const/4 v4, 0x5

    iput v4, v0, Lrk/u0;->i:I

    invoke-static {v1, v0}, Lrk/k0;->f(Lrk/k0;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    :goto_d
    return-object v3

    :cond_1c
    :goto_e
    check-cast v1, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v2}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->c(Ljava/util/List;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LLM\u4e0a\u4e0b\u6587\u5df2\u6062\u590d: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6761\u6d88\u606f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v0, Lrk/u0;->k:Lrk/k0;

    sget v2, Lrk/k0;->L:I

    iget-object v1, v1, Lrk/k0;->y:Lru/o;

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi/n;

    sget v2, Lmi/n;->d:I

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lmi/n;->b(J)V

    iget-wide v1, v0, Lrk/u0;->j:J

    iget-object v0, v0, Lrk/u0;->k:Lrk/k0;

    iget-object v0, v0, Lrk/k0;->m:Lmi/g;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u4f1a\u8bdd\u6062\u590d\u6210\u529f: sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \u6d88\u606f\u6570="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u4f1a\u8bdd\u6062\u590d\u5931\u8d25: "

    invoke-static {v0, v2, v1, v12}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
