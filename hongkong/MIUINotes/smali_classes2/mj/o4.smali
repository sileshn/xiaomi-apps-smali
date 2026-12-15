.class public final Lmj/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final z:Lov/v;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbm/d0;

.field public final c:Lzl/a;

.field public final d:Lcom/miui/notes/agent/capabilities/core/NoteTagService;

.field public final e:Lpe/n1;

.field public final f:Lmi/g;

.field public final g:Lmj/r2;

.field public final h:Lbm/a;

.field public final i:Lwv/d;

.field public final j:Lhj/g;

.field public k:Ljava/lang/String;

.field public l:Law/g;

.field public final m:Lkotlinx/coroutines/flow/p1;

.field public final n:Lkotlinx/coroutines/flow/p1;

.field public o:Lcom/miui/notes/storage/entity/ChatItem;

.field public p:Lrv/r1;

.field public q:Lrv/r1;

.field public r:Lrv/r1;

.field public s:Lrv/r1;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Lmj/q0;

.field public w:Ll10/c;

.field public final x:Law/d;

.field public final y:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/o3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/o3;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lov/v;

    const-string v1, "[\\s\\u2062]+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmj/o4;->z:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbm/d0;Lzl/a;Lcom/miui/notes/agent/event/ConversationEventManager;Lcom/miui/notes/agent/capabilities/core/NoteTagService;Lpe/n1;Lmi/g;Lmj/r2;Lbm/a;Lwv/d;Lhj/g;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationEventManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "noteTagService"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "writeInterceptor"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "collectionRepository"

    invoke-static {p9, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/o4;->a:Landroid/content/Context;

    iput-object p2, p0, Lmj/o4;->b:Lbm/d0;

    iput-object p3, p0, Lmj/o4;->c:Lzl/a;

    iput-object p5, p0, Lmj/o4;->d:Lcom/miui/notes/agent/capabilities/core/NoteTagService;

    iput-object p6, p0, Lmj/o4;->e:Lpe/n1;

    iput-object p7, p0, Lmj/o4;->f:Lmi/g;

    iput-object p8, p0, Lmj/o4;->g:Lmj/r2;

    iput-object p9, p0, Lmj/o4;->h:Lbm/a;

    iput-object p10, p0, Lmj/o4;->i:Lwv/d;

    iput-object p11, p0, Lmj/o4;->j:Lhj/g;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p2

    iput-object p2, p0, Lmj/o4;->m:Lkotlinx/coroutines/flow/p1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lmj/o4;->n:Lkotlinx/coroutines/flow/p1;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lmj/o4;->x:Law/d;

    new-instance p1, Ljd/y;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lmj/o4;->y:Lru/o;

    return-void
.end method

.method public static final a(Lmj/o4;JLjava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "[](https://com.miui.notes/external/"

    const-string/jumbo v8, "withNoteWriteLock: \u6587\u4ef6\u9501\u83b7\u53d6\u8d85\u65f6(5s), noteId="

    instance-of v2, v1, Lmj/q3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmj/q3;

    iget v3, v2, Lmj/q3;->p:I

    const/high16 v6, -0x80000000

    and-int v9, v3, v6

    if-eqz v9, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lmj/q3;->p:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmj/q3;

    invoke-direct {v2, v0, v1}, Lmj/q3;-><init>(Lmj/o4;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lmj/q3;->n:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v9, Lmj/q3;->p:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    iget-object v15, v0, Lmj/o4;->b:Lbm/d0;

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v9, Lmj/q3;->h:Law/a;

    iget-object v3, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iget-object v4, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v9, Lmj/q3;->m:I

    iget v3, v9, Lmj/q3;->l:I

    iget v4, v9, Lmj/q3;->k:I

    iget v5, v9, Lmj/q3;->j:I

    iget-wide v13, v9, Lmj/q3;->c:J

    move-wide/from16 p1, v13

    iget-wide v12, v9, Lmj/q3;->b:J

    move-object/from16 v16, v7

    iget-wide v6, v9, Lmj/q3;->a:J

    iget-object v8, v9, Lmj/q3;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v14, v9, Lmj/q3;->h:Law/a;

    iget-object v11, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    move-object/from16 v17, v1

    iget-object v1, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    move-object/from16 p3, v1

    iget-object v1, v9, Lmj/q3;->d:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    move-object/from16 v18, v8

    move-object/from16 v1, v17

    move-wide v7, v6

    move-object/from16 v17, v15

    move v6, v5

    move v5, v4

    move-object/from16 v4, p3

    move/from16 v74, v3

    move v3, v2

    move-object v2, v14

    move-wide v14, v12

    move-wide/from16 v12, p1

    move/from16 p1, v74

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v4, p3

    move-object v3, v11

    :goto_3
    move-object v2, v14

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    iget v1, v9, Lmj/q3;->m:I

    iget v2, v9, Lmj/q3;->l:I

    iget v3, v9, Lmj/q3;->k:I

    iget v4, v9, Lmj/q3;->j:I

    iget-wide v5, v9, Lmj/q3;->c:J

    iget-wide v7, v9, Lmj/q3;->b:J

    iget-wide v11, v9, Lmj/q3;->a:J

    iget-object v14, v9, Lmj/q3;->h:Law/a;

    iget-object v13, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    move/from16 p1, v1

    iget-object v1, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    move-object/from16 p2, v1

    iget-object v1, v9, Lmj/q3;->d:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v1

    move/from16 v19, v2

    move-object v2, v14

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move-wide v14, v7

    move-wide v7, v11

    move/from16 v12, p1

    move-object/from16 v11, p2

    move-wide/from16 v74, v5

    move v5, v3

    move v6, v4

    move-wide/from16 v3, v74

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v4, p2

    move-object v3, v13

    goto :goto_3

    :cond_4
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    iget v1, v9, Lmj/q3;->k:I

    iget v2, v9, Lmj/q3;->j:I

    iget-wide v3, v9, Lmj/q3;->c:J

    iget-wide v5, v9, Lmj/q3;->b:J

    iget-wide v7, v9, Lmj/q3;->a:J

    iget-object v11, v9, Lmj/q3;->h:Law/a;

    iget-object v12, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iget-object v13, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iget-object v14, v9, Lmj/q3;->d:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v0, v14

    move-object/from16 v17, v15

    move-wide/from16 v74, v5

    move v6, v2

    move-wide v4, v3

    move-object v2, v11

    move-object v3, v12

    move-object v11, v13

    move-wide/from16 v13, v74

    goto/16 :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_19

    :cond_5
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    iget v1, v9, Lmj/q3;->j:I

    iget-wide v4, v9, Lmj/q3;->c:J

    iget-wide v6, v9, Lmj/q3;->b:J

    iget-wide v11, v9, Lmj/q3;->a:J

    iget-object v2, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iget-object v13, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iget-object v14, v9, Lmj/q3;->e:Lmj/o4;

    iget-object v3, v9, Lmj/q3;->d:Ljava/lang/String;

    :try_start_4
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v74, v6

    move v6, v1

    move-object v7, v2

    move-wide v1, v11

    move-object v11, v13

    move-object v12, v14

    move-wide/from16 v13, v74

    :goto_4
    move-object/from16 v17, v15

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v12, v2

    goto/16 :goto_19

    :cond_6
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lmj/o4;->y:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "note_"

    const-string v6, ".lock"

    invoke-static {v4, v5, v3, v6}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v3, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_5
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v1, Lmj/n4;

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    invoke-direct/range {v1 .. v6}, Lmj/n4;-><init>(Lkotlin/jvm/internal/u;Ljava/io/RandomAccessFile;JLwu/e;)V

    move-object/from16 v6, p3

    iput-object v6, v9, Lmj/q3;->d:Ljava/lang/String;

    iput-object v0, v9, Lmj/q3;->e:Lmj/o4;

    iput-object v3, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iput-object v2, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iput-wide v4, v9, Lmj/q3;->a:J

    move-wide/from16 v13, p4

    iput-wide v13, v9, Lmj/q3;->b:J

    iput-wide v4, v9, Lmj/q3;->c:J

    const/4 v11, 0x0

    iput v11, v9, Lmj/q3;->j:I

    iput v12, v9, Lmj/q3;->p:I

    invoke-static {v7, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-ne v1, v10, :cond_7

    :goto_5
    move-object v1, v10

    goto/16 :goto_13

    :cond_7
    move-object v12, v0

    move-object v7, v2

    move-object v11, v3

    move-wide v1, v4

    move-object v3, v6

    const/4 v6, 0x0

    goto :goto_4

    :goto_6
    :try_start_6
    iget-object v15, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v15, :cond_8

    const-string v15, "NoteContentSyncManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", \u964d\u7ea7\u4e3a\u8fdb\u7a0b\u5185 Mutex \u4fdd\u62a4"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    move-object v12, v7

    move-object v13, v11

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_8
    iget-object v0, v12, Lmj/o4;->x:Law/d;

    iput-object v3, v9, Lmj/q3;->d:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v9, Lmj/q3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iput-object v7, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iput-object v0, v9, Lmj/q3;->h:Law/a;

    iput-wide v1, v9, Lmj/q3;->a:J

    iput-wide v13, v9, Lmj/q3;->b:J

    iput-wide v4, v9, Lmj/q3;->c:J

    iput v6, v9, Lmj/q3;->j:I

    const/4 v8, 0x0

    iput v8, v9, Lmj/q3;->k:I

    const/4 v8, 0x2

    iput v8, v9, Lmj/q3;->p:I

    invoke-virtual {v0, v9}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v8, v10, :cond_9

    goto :goto_5

    :cond_9
    move-wide/from16 v74, v1

    move-object v2, v0

    move-object v0, v3

    move-object v3, v7

    move-wide/from16 v7, v74

    const/4 v1, 0x0

    :goto_9
    :try_start_7
    iput-object v0, v9, Lmj/q3;->d:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v9, Lmj/q3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iput-object v3, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iput-object v2, v9, Lmj/q3;->h:Law/a;

    iput-wide v7, v9, Lmj/q3;->a:J

    iput-wide v13, v9, Lmj/q3;->b:J

    iput-wide v4, v9, Lmj/q3;->c:J

    iput v6, v9, Lmj/q3;->j:I

    iput v1, v9, Lmj/q3;->k:I

    const/4 v12, 0x0

    iput v12, v9, Lmj/q3;->l:I

    iput v12, v9, Lmj/q3;->m:I

    const/4 v12, 0x3

    iput v12, v9, Lmj/q3;->p:I

    move-object/from16 v15, v17

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v7, v8, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-ne v12, v10, :cond_a

    goto :goto_5

    :cond_a
    move-wide v14, v13

    const/16 v19, 0x0

    move-object v13, v3

    move-wide v3, v4

    move v5, v1

    move-object v1, v12

    const/4 v12, 0x0

    :goto_a
    :try_start_8
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_b

    move-object v12, v13

    const/4 v1, 0x0

    move-object v13, v11

    goto/16 :goto_15

    :cond_b
    iput-object v0, v9, Lmj/q3;->d:Ljava/lang/String;

    move/from16 p1, v12

    const/4 v12, 0x0

    iput-object v12, v9, Lmj/q3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iput-object v13, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iput-object v2, v9, Lmj/q3;->h:Law/a;

    iput-object v1, v9, Lmj/q3;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v7, v9, Lmj/q3;->a:J

    iput-wide v14, v9, Lmj/q3;->b:J

    iput-wide v3, v9, Lmj/q3;->c:J

    iput v6, v9, Lmj/q3;->j:I

    iput v5, v9, Lmj/q3;->k:I

    move/from16 v12, v19

    iput v12, v9, Lmj/q3;->l:I

    move-object/from16 v19, v0

    move/from16 v0, p1

    iput v0, v9, Lmj/q3;->m:I

    move/from16 p1, v0

    const/4 v0, 0x4

    iput v0, v9, Lmj/q3;->p:I

    move-object/from16 v0, v17

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v14, v15, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v10, :cond_c

    goto/16 :goto_5

    :cond_c
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move-wide/from16 v74, v3

    move/from16 v3, p1

    move-object v4, v11

    move/from16 p1, v12

    move-object v11, v13

    move-wide/from16 v12, v74

    :goto_b
    :try_start_9
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_d

    :goto_c
    move-object v13, v4

    move-object v12, v11

    :goto_d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_d
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v19

    :cond_e
    move-object/from16 v73, v10

    move-object/from16 v1, v19

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v3, v11

    goto/16 :goto_2

    :goto_e
    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 p2, v3

    move-object/from16 v3, v16

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v10, p0

    iget-object v10, v10, Lmj/o4;->c:Lzl/a;

    if-eqz v3, :cond_f

    :try_start_a
    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v10

    move-object/from16 v10, v16

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const/4 v10, 0x0

    goto :goto_10

    :cond_f
    move-object/from16 v16, v10

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :goto_10
    invoke-static {v3, v1, v10}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v19

    if-eqz v19, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v10, v16

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v1}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    move-object/from16 v22, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "mindmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_11

    :cond_12
    const/16 v54, 0x0

    goto :goto_12

    :cond_13
    :goto_11
    const/16 v54, 0x1

    :goto_12
    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const v70, 0x7fffffeb

    const/16 v71, 0x7fff

    const/16 v72, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v18 .. v72}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v9, Lmj/q3;->d:Ljava/lang/String;

    iput-object v1, v9, Lmj/q3;->e:Lmj/o4;

    iput-object v4, v9, Lmj/q3;->f:Ljava/io/RandomAccessFile;

    iput-object v11, v9, Lmj/q3;->g:Lkotlin/jvm/internal/u;

    iput-object v2, v9, Lmj/q3;->h:Law/a;

    iput-object v1, v9, Lmj/q3;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v7, v9, Lmj/q3;->a:J

    iput-wide v14, v9, Lmj/q3;->b:J

    iput-wide v12, v9, Lmj/q3;->c:J

    iput v6, v9, Lmj/q3;->j:I

    iput v5, v9, Lmj/q3;->k:I

    move/from16 v12, p1

    iput v12, v9, Lmj/q3;->l:I

    move/from16 v1, p2

    iput v1, v9, Lmj/q3;->m:I

    const/4 v1, 0x5

    iput v1, v9, Lmj/q3;->p:I

    move-object/from16 v15, v17

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v0, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 v1, v73

    if-ne v0, v1, :cond_14

    :goto_13
    return-object v1

    :cond_14
    move-object v3, v11

    :goto_14
    move-object v12, v3

    move-object v13, v4

    goto/16 :goto_d

    :goto_15
    :try_start_b
    invoke-interface {v2, v1}, Law/a;->h(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v12, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    :cond_15
    :try_start_d
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_16
    move-object v4, v11

    move-object v3, v13

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    goto :goto_16

    :goto_17
    move-object v4, v11

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_e
    invoke-interface {v2, v12}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    move-object v12, v3

    move-object v13, v4

    goto :goto_19

    :catchall_a
    move-exception v0

    move-object v12, v2

    move-object v13, v3

    :goto_19
    :try_start_f
    iget-object v1, v12, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    :cond_16
    :try_start_10
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    throw v0
.end method

.method public static final b(Lmj/o4;JLjava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<!-- sub_content_inserted:"

    const-string/jumbo v8, "withNoteWriteLock: \u6587\u4ef6\u9501\u83b7\u53d6\u8d85\u65f6(5s), noteId="

    instance-of v2, v1, Lmj/r3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmj/r3;

    iget v3, v2, Lmj/r3;->p:I

    const/high16 v6, -0x80000000

    and-int v9, v3, v6

    if-eqz v9, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lmj/r3;->p:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmj/r3;

    invoke-direct {v2, v0, v1}, Lmj/r3;-><init>(Lmj/o4;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lmj/r3;->n:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v9, Lmj/r3;->p:I

    iget-object v12, v0, Lmj/o4;->b:Lbm/d0;

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v0, v9, Lmj/r3;->i:Ljava/lang/String;

    iget-object v2, v9, Lmj/r3;->h:Law/a;

    iget-object v3, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iget-object v4, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move-object v6, v0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    :goto_3
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v9, Lmj/r3;->m:I

    iget v4, v9, Lmj/r3;->l:I

    iget v5, v9, Lmj/r3;->k:I

    iget v8, v9, Lmj/r3;->j:I

    iget-wide v14, v9, Lmj/r3;->c:J

    move/from16 p1, v4

    iget-wide v3, v9, Lmj/r3;->b:J

    move-wide/from16 p2, v14

    iget-wide v13, v9, Lmj/r3;->a:J

    iget-object v15, v9, Lmj/r3;->h:Law/a;

    iget-object v6, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iget-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    move-object/from16 v17, v1

    iget-object v1, v9, Lmj/r3;->d:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    move/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v1, v17

    move-wide v4, v3

    move-object/from16 v17, v12

    move v3, v2

    move v12, v8

    move-object v2, v15

    move/from16 v15, p1

    move-wide/from16 v7, p2

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v6

    move-object v4, v11

    move-object v2, v15

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    iget v1, v9, Lmj/r3;->k:I

    iget v2, v9, Lmj/r3;->j:I

    iget-wide v3, v9, Lmj/r3;->c:J

    iget-wide v5, v9, Lmj/r3;->b:J

    iget-wide v14, v9, Lmj/r3;->a:J

    iget-object v8, v9, Lmj/r3;->h:Law/a;

    iget-object v13, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iget-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    move/from16 p1, v1

    iget-object v1, v9, Lmj/r3;->d:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v8

    move v8, v2

    move-object v2, v0

    move/from16 v0, p1

    move-object/from16 v20, v7

    move-object/from16 v17, v12

    move-wide/from16 v77, v3

    move-object v3, v13

    move-wide v4, v5

    move-wide v13, v14

    :goto_4
    move-wide/from16 v6, v77

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_16

    :cond_4
    move-object/from16 v17, v1

    iget v1, v9, Lmj/r3;->j:I

    iget-wide v2, v9, Lmj/r3;->c:J

    iget-wide v4, v9, Lmj/r3;->b:J

    iget-wide v13, v9, Lmj/r3;->a:J

    iget-object v6, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iget-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    iget-object v15, v9, Lmj/r3;->e:Lmj/o4;

    move/from16 p1, v1

    iget-object v1, v9, Lmj/r3;->d:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v17, v12

    move/from16 v12, p1

    :goto_5
    move-object/from16 v20, v7

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v13, v6

    goto/16 :goto_16

    :cond_5
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lmj/o4;->y:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const-string v3, "note_"

    const-string v6, ".lock"

    invoke-static {v4, v5, v3, v6}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v3, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_4
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v1, Lmj/n4;

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v1 .. v6}, Lmj/n4;-><init>(Lkotlin/jvm/internal/u;Ljava/io/RandomAccessFile;JLwu/e;)V

    move-object/from16 v6, p3

    iput-object v6, v9, Lmj/r3;->d:Ljava/lang/String;

    iput-object v0, v9, Lmj/r3;->e:Lmj/o4;

    iput-object v3, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    iput-object v2, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iput-wide v4, v9, Lmj/r3;->a:J

    move-wide/from16 v13, p4

    iput-wide v13, v9, Lmj/r3;->b:J

    iput-wide v4, v9, Lmj/r3;->c:J

    const/4 v15, 0x0

    iput v15, v9, Lmj/r3;->j:I

    const/4 v15, 0x1

    iput v15, v9, Lmj/r3;->p:I

    invoke-static {v11, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ne v1, v10, :cond_6

    :goto_6
    move-object v3, v10

    goto/16 :goto_12

    :cond_6
    move-object v15, v0

    move-object v11, v3

    move-object v1, v6

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object v6, v2

    move-wide v2, v4

    move-wide v4, v13

    move-wide v13, v2

    goto :goto_5

    :goto_7
    :try_start_5
    iget-object v7, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v7, :cond_7

    const-string v7, "NoteContentSyncManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", \u964d\u7ea7\u4e3a\u8fdb\u7a0b\u5185 Mutex \u4fdd\u62a4"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v15, Lmj/o4;->x:Law/d;

    iput-object v1, v9, Lmj/r3;->d:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v9, Lmj/r3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    iput-object v6, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iput-object v0, v9, Lmj/r3;->h:Law/a;

    iput-wide v13, v9, Lmj/r3;->a:J

    iput-wide v4, v9, Lmj/r3;->b:J

    iput-wide v2, v9, Lmj/r3;->c:J

    iput v12, v9, Lmj/r3;->j:I

    const/4 v15, 0x0

    iput v15, v9, Lmj/r3;->k:I

    const/4 v7, 0x2

    iput v7, v9, Lmj/r3;->p:I

    invoke-virtual {v0, v9}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v7, v10, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v77, v2

    move-object v3, v6

    move-object v2, v0

    move v8, v12

    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_6
    iput-object v1, v9, Lmj/r3;->d:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v9, Lmj/r3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    iput-object v3, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iput-object v2, v9, Lmj/r3;->h:Law/a;

    iput-wide v13, v9, Lmj/r3;->a:J

    iput-wide v4, v9, Lmj/r3;->b:J

    iput-wide v6, v9, Lmj/r3;->c:J

    iput v8, v9, Lmj/r3;->j:I

    iput v0, v9, Lmj/r3;->k:I

    const/4 v15, 0x0

    iput v15, v9, Lmj/r3;->l:I

    iput v15, v9, Lmj/r3;->m:I

    const/4 v12, 0x3

    iput v12, v9, Lmj/r3;->p:I

    move-object/from16 v12, v17

    check-cast v12, Lbm/t1;

    invoke-virtual {v12, v13, v14, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v12, v10, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v18, v0

    move-object v0, v1

    move-object v1, v12

    const/4 v15, 0x0

    move v12, v8

    move-wide v7, v6

    move-object v6, v3

    const/4 v3, 0x0

    :goto_9
    :try_start_7
    move-object/from16 v21, v1

    check-cast v21, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v21, :cond_a

    :goto_a
    move-object v13, v6

    const/4 v6, 0x0

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_a
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 p1, v1

    move-object/from16 v1, p0

    iget-object v1, v1, Lmj/o4;->c:Lzl/a;

    move-object/from16 v19, v1

    if-eqz p1, :cond_b

    :try_start_8
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    move/from16 p1, v15

    move-object/from16 v15, v19

    check-cast v15, Lxi/f;

    invoke-virtual {v15, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :goto_c
    move-object v3, v6

    :goto_d
    move-object v4, v11

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_b
    move/from16 p1, v15

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_e
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v76, v10

    move-object/from16 v10, v20

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " -->"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v1, v10, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v1}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_d

    invoke-static {v10}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\n---\n\n"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v10

    if-eqz v10, :cond_e

    move-object/from16 v10, v19

    check-cast v10, Lxi/f;

    invoke-virtual {v10, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v25, v10

    goto :goto_f

    :cond_e
    move-object/from16 v25, v0

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v10

    if-nez v10, :cond_10

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    const/16 v57, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/16 v57, 0x1

    :goto_11
    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, 0x7fffffeb

    const/16 v74, 0x7fff

    const/16 v75, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-static/range {v21 .. v75}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    const/4 v10, 0x0

    iput-object v10, v9, Lmj/r3;->d:Ljava/lang/String;

    iput-object v10, v9, Lmj/r3;->e:Lmj/o4;

    iput-object v11, v9, Lmj/r3;->f:Ljava/io/RandomAccessFile;

    iput-object v6, v9, Lmj/r3;->g:Lkotlin/jvm/internal/u;

    iput-object v2, v9, Lmj/r3;->h:Law/a;

    iput-object v0, v9, Lmj/r3;->i:Ljava/lang/String;

    iput-wide v13, v9, Lmj/r3;->a:J

    iput-wide v4, v9, Lmj/r3;->b:J

    iput-wide v7, v9, Lmj/r3;->c:J

    iput v12, v9, Lmj/r3;->j:I

    move/from16 v5, v18

    iput v5, v9, Lmj/r3;->k:I

    move/from16 v4, p1

    iput v4, v9, Lmj/r3;->l:I

    iput v3, v9, Lmj/r3;->m:I

    const/4 v3, 0x4

    iput v3, v9, Lmj/r3;->p:I

    move-object/from16 v12, v17

    check-cast v12, Lbm/t1;

    invoke-virtual {v12, v1, v9}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v3, v76

    if-ne v1, v3, :cond_11

    :goto_12
    return-object v3

    :cond_11
    move-object v3, v6

    move-object v4, v11

    goto/16 :goto_2

    :goto_13
    move-object v13, v3

    move-object v11, v4

    goto/16 :goto_b

    :goto_14
    :try_start_9
    invoke-interface {v2, v10}, Law/a;->h(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :cond_12
    :try_start_b
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    return-object v6

    :catchall_5
    move-exception v0

    goto/16 :goto_d

    :goto_15
    :try_start_c
    invoke-interface {v2, v10}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    move-object v13, v3

    move-object v11, v4

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object v13, v2

    move-object v11, v3

    :goto_16
    :try_start_d
    iget-object v1, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    :cond_13
    :try_start_e
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    throw v0
.end method

.method public static final c(Lmj/o4;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmj/o4;->j:Lhj/g;

    if-eqz p0, :cond_0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static final d(Lmj/o4;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string/jumbo v1, "{"

    invoke-static {p0, v1, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "\n<!-- inserted -->"

    const-string v1, ""

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "inserted"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, v0, v1}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "{"

    invoke-static {v0, v2, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "\n<!-- inserted -->"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "inserted"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "<!-- inserted -->"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "inserted"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-static {p0, v1, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v1, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final f()V
    .locals 6

    iget-object v0, p0, Lmj/o4;->v:Lmj/q0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpe/n1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmj/o4;->v:Lmj/q0;

    iget-object v1, p0, Lmj/o4;->w:Ll10/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpe/n1;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v0, p0, Lmj/o4;->w:Ll10/c;

    iget-object p0, p0, Lmj/o4;->e:Lpe/n1;

    iget-boolean v0, p0, Lpe/n1;->b:Z

    iget-wide v1, p0, Lpe/n1;->a:J

    iget-boolean v3, p0, Lpe/n1;->c:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disable: \u590d\u4f4d\u72b6\u6001 enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentNoteId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasPendingEdit="

    const-string v1, "WriteInterceptorImpl"

    invoke-static {v0, v1, v4, v3}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpe/n1;->b:Z

    iput-boolean v0, p0, Lpe/n1;->c:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpe/n1;->a:J

    return-void
.end method

.method public final g(J)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmj/o4;->f:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v6

    sget-object v8, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v6, v8, :cond_0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "expirePendingEdits: expiring chatItemId="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "NoteContentSyncManager"

    invoke-static {v8, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-wide/from16 v7, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lru/i;

    const-string v9, "oldContent"

    invoke-direct {v8, v9, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lru/i;

    const-string v9, "newContent"

    invoke-direct {v6, v9, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const-string v9, "expired"

    const-string/jumbo v10, "true"

    invoke-direct {v5, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v5}, [Lru/i;

    move-result-object v5

    invoke-static {v5}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lsu/u;->a:Lsu/u;

    :cond_2
    invoke-static {v6, v5}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x15f

    const/16 v22, 0x0

    invoke-static/range {v7 .. v22}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lmj/o4;->e:Lpe/n1;

    iput-boolean v3, v5, Lpe/n1;->c:Z

    iget-object v5, v0, Lmj/o4;->g:Lmj/r2;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    move-wide/from16 v7, p1

    invoke-virtual {v5, v6, v7, v8}, Lmj/r2;->e(Lcom/miui/notes/storage/entity/ChatItem;J)V

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, v0, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v0}, Lmi/g;->i()V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lmj/o4;->o:Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f7

    const/16 v16, 0x0

    invoke-static/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    iget-object v2, v0, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v2, v1}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lru/i;

    const-string v5, "oldContent"

    invoke-direct {v4, v5, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lru/i;

    const-string v5, "newContent"

    invoke-direct {v3, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lsu/u;->a:Lsu/u;

    :cond_0
    invoke-static {v3, v2}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v30

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x1ff

    const/16 v32, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v32}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    iget-object v2, v0, Lmj/o4;->g:Lmj/r2;

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lmj/o4;->o:Lcom/miui/notes/storage/entity/ChatItem;

    :cond_2
    return-void
.end method

.method public final j(J)V
    .locals 2

    iget-object v0, p0, Lmj/o4;->e:Lpe/n1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpe/n1;->b:Z

    iget-object v0, p0, Lmj/o4;->v:Lmj/q0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpe/n1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lmj/o4;->w:Ll10/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpe/n1;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Ll10/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ll10/c;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, p0, Lmj/o4;->w:Ll10/c;

    iget-object v1, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpe/n1;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmj/q0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lmj/q0;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, p0, Lmj/o4;->v:Lmj/q0;

    iget-object p0, p0, Lmj/o4;->e:Lpe/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpe/n1;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmj/o4;->f:Lmi/g;

    iget-object v3, v2, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v2

    move-object v6, v3

    const-wide/16 v2, 0x0

    move v7, v4

    const/4 v4, 0x0

    move-object v8, v6

    move v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v15

    const/16 v15, 0x3fb

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    move-object/from16 v0, v18

    move-object/from16 v17, v5

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    move/from16 v15, v19

    invoke-interface {v0, v15, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Lmi/g;->i()V

    :cond_0
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lmj/l4;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    invoke-direct {v2, v4, v1, v5, v3}, Lmj/l4;-><init>(Lmj/o4;Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;Lwu/e;)V

    iget-object v1, v4, Lmj/o4;->i:Lwv/d;

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    return-void
.end method

.method public final l(Lcom/miui/notes/storage/entity/ChatItem;ILjava/lang/Long;)V
    .locals 7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "\ud83d\udcc5"

    invoke-static {v5, v6, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v4, p2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Lov/v;

    const-string v2, " <!-- calendarId:\\d+ -->"

    invoke-direct {v0, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, p2, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " <!-- calendarId:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " -->"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {v1, v3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "\n"

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmj/o4;->k(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    return-void
.end method
