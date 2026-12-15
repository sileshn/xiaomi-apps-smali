.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

.field public static final X:Lov/v;

.field public static final Y:Lov/v;

.field public static final Z:Lov/v;

.field public static final a0:Lov/v;

.field public static final b0:Lov/v;

.field public static final c0:Lov/v;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public B:Ljava/lang/Boolean;

.field public final C:Law/d;

.field public volatile D:Ljava/lang/String;

.field public volatile E:J

.field public volatile F:J

.field public volatile G:I

.field public volatile H:J

.field public volatile I:Z

.field public J:Z

.field public volatile K:I

.field public L:Ljava/lang/Long;

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public final R:Lwv/d;

.field public final S:Lru/o;

.field public T:Landroid/animation/ValueAnimator;

.field public U:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

.field public final V:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

.field public final a:Landroid/content/Context;

.field public final b:Lxl/d1;

.field public final c:Lxl/e2;

.field public final d:Lbm/u1;

.field public final e:Lhj/g;

.field public final f:Lgj/a;

.field public final g:Loj/e0;

.field public final h:Lyi/c;

.field public i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

.field public j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

.field public k:Z

.field public l:J

.field public volatile m:Z

.field public volatile n:Lgv/a;

.field public o:J

.field public p:Z

.field public q:Ljava/lang/Long;

.field public final r:Lov/v;

.field public final s:Lov/v;

.field public final t:Lov/v;

.field public final u:Lov/v;

.field public v:J

.field public w:Ljava/lang/String;

.field public volatile x:I

.field public volatile y:I

.field public volatile z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    new-instance v0, Lov/v;

    const-string v1, "\\[]\\(https://com\\.miui\\.notes/external/podcast/([^)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->X:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "^[A-Za-z0-9._\\-]{1,128}$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Y:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^\\s*<!--\\s*sub_content_inserted:\\d+\\s*-->\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Z:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^\\s*<!--\\s*ai-processing\\s*-->\\s*$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a0:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(\\n*\\[[^\\]]*]\\(https://com\\.miui\\.notes/audio/pending-([^?\\s)]+)(?:\\?[^\\s)]*)?\\)\\n*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b0:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[[^\\]]*]\\(https://com\\.miui\\.notes/audio/((?!pending-)[^\\s)]+)\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c0:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/d1;Lxl/e2;Lbm/u1;Lhj/g;Lgj/a;Loj/e0;Ljava/lang/String;Lyi/c;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;)V
    .locals 1

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentStatusProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c:Lxl/e2;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d:Lbm/u1;

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->f:Lgj/a;

    iput-object p7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    iput-object p9, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->h:Lyi/c;

    iput-object p10, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a5;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->n:Lgv/a;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o:J

    new-instance p1, Lov/v;

    const-string p2, "!\\[[^\\]]*]\\(.+\\)"

    invoke-direct {p1, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r:Lov/v;

    new-instance p1, Lov/v;

    const-string p2, "^!\\[[^\\]]*]\\(.+\\)$"

    invoke-direct {p1, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s:Lov/v;

    new-instance p1, Lov/v;

    const-string p2, "[\\u2061-\\u2064\\u200B-\\u200D\\uFEFF]"

    invoke-direct {p1, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->t:Lov/v;

    new-instance p1, Lov/v;

    const-string p2, "\\[]\\(https://com\\.miui\\.notes/external/podcast/([^)]+)\\)"

    invoke-direct {p1, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u:Lov/v;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-object p8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A:Ljava/lang/String;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->C:Law/d;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S:Lru/o;

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/16 p2, 0x800

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;-><init>(II)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->V:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    return-void
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lru/l;->b:I

    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v0, "n"

    invoke-static {v0}, Lt6/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lon/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0, p1}, Lon/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object p1, Lru/e0;->a:Lru/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reportBridgeErrorSafe failed: stage="

    const-string v1, ", "

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v0, p0, v1, p1, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static I(JILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-wide/16 v0, 0x1f4

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget v0, Lru/l;->b:I

    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p2}, Lon/f;->g(I)Ljava/lang/String;

    move-result-object v7

    const-string p2, "n"

    invoke-static {p2}, Lt6/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object p2, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lon/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v2, p0

    move-object v6, p3

    move-object v5, p4

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lon/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v6, p3

    :catchall_1
    :goto_0
    :try_start_3
    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v6, p3

    goto :goto_1

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "reportCoreOpSlowIfNeeded failed: stage="

    const-string p2, ", "

    const-string p3, "NoteEditorWebBridge"

    invoke-static {p1, v6, p2, p0, p3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    return-void
.end method

.method public static final a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;)Ljava/lang/String;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    const-string v2, ""

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v5, 0x0

    const-string v6, ""

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    instance-of v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    :goto_0
    move-object v12, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;

    invoke-direct {v5, v0, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    sget-object v13, Lru/e0;->a:Lru/e0;

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    const/4 v14, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v15, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v14, :cond_1

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->a:J

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-wide v1, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->a:J

    iget-object v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->b:Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    :try_start_3
    iput-object v3, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->b:Ljava/lang/String;

    iput-wide v1, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->a:J

    iput v8, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    move-object v6, v7

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v1, v2, v12}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v6, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    const-string v10, "https://com.miui.notes/audio/"

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "\n\n"

    if-eqz v8, :cond_8

    :try_start_4
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    move-object v8, v4

    check-cast v8, Lxi/f;

    invoke-virtual {v8, v6}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ljj/a;->a:Lov/v;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-object v11, v3

    goto :goto_4

    :cond_8
    sget-object v4, Ljj/a;->a:Lov/v;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v15, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->b:Ljava/lang/String;

    iput-wide v1, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->a:J

    iput v9, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    move-object v6, v7

    check-cast v6, Lxl/p1;

    move-wide v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v12}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto :goto_6

    :cond_9
    move-wide v1, v7

    :goto_5
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c:Lxl/e2;

    const-string v4, "document"

    iput-object v15, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->b:Ljava/lang/String;

    iput-wide v1, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->a:J

    iput v14, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c5;->e:I

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v4, v12}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    :goto_6
    return-object v5

    :cond_a
    :goto_7
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v13

    :goto_8
    const-string v1, "NoteEditorWebBridge"

    const-string v2, "convertNoteToJson: \u5f02\u6b65\u66f4\u65b0\u65e7\u7248\u5f55\u97f3\u7b14\u8bb0 content \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-object v13
.end method

.method public static final c(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "persistOrphanPendingCleanup: \u5df2\u6e05\u9664 noteId="

    instance-of v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;

    invoke-direct {v3, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    sget-object v11, Lru/e0;->a:Lru/e0;

    const-string v12, "NoteEditorWebBridge"

    const/4 v5, 0x0

    const/4 v13, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v3, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iget-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->e:Z

    iget v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->d:I

    iget v6, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iget-object v7, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iget-object v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v15, v4

    move-object v13, v7

    move-object v4, v8

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v3, v7

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v3, v7

    goto/16 :goto_f

    :cond_3
    iget v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->d:I

    iget v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iget-object v7, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iget-object v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v14, v5

    move-object v13, v7

    move-object v5, v8

    goto :goto_4

    :cond_4
    iget v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iget-object v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iget-object v9, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v8

    move v8, v4

    move-object v4, v9

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->C:Law/d;

    move-object/from16 v4, p1

    iput-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iput v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iput v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    invoke-virtual {v1, v10}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_a

    :cond_6
    move v8, v5

    :goto_3
    :try_start_3
    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v13

    iput-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iput v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iput v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->d:I

    iput v7, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    check-cast v9, Lxl/p1;

    invoke-virtual {v9, v13, v14, v10}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v7, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v13, v1

    move v14, v5

    move-object v1, v7

    move-object v5, v4

    move v4, v8

    :goto_4
    :try_start_4
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v1, :cond_8

    :goto_5
    const/4 v7, 0x0

    invoke-interface {v13, v7}, Law/a;->h(Ljava/lang/Object;)V

    return-object v11

    :cond_8
    :try_start_5
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    check-cast v7, Lxi/f;

    invoke-virtual {v7, v8}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :goto_6
    move-object v3, v13

    goto/16 :goto_2

    :goto_7
    move-object v3, v13

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_8
    sget-object v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    iget-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v7, v9, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->removeOrphanPendingAudioLinks$libNotesUI_release(Ljava/lang/String;ZLjava/lang/String;)Lru/i;

    move-result-object v7

    iget-object v8, v7, Lru/i;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v8}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    move-object v9, v8

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    move-wide/from16 v16, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-object v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iput v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iput v14, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->d:I

    iput-boolean v15, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->e:Z

    iput v6, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    check-cast v1, Lxl/p1;

    move/from16 v18, v4

    move-object v4, v1

    move-object v1, v5

    move-wide/from16 v5, v16

    move/from16 v16, v18

    invoke-virtual/range {v4 .. v10}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto :goto_a

    :cond_c
    move-object v4, v1

    move v5, v14

    move/from16 v6, v16

    :goto_9
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c:Lxl/e2;

    const-string v7, "document"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    iput-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->b:Law/a;

    iput v6, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->c:I

    iput v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->d:I

    iput-boolean v15, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->e:Z

    const/4 v15, 0x4

    iput v15, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k5;->h:I

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v8, v9, v7, v10}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v3, :cond_d

    :goto_a
    return-object v3

    :cond_d
    move-object v3, v13

    :goto_b
    :try_start_6
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    const/4 v7, 0x0

    goto :goto_10

    :goto_d
    move-object v3, v1

    goto/16 :goto_2

    :goto_e
    move-object v3, v1

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_7
    const-string v1, "persistOrphanPendingCleanup failed"

    invoke-static {v12, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_c

    :goto_10
    invoke-interface {v3, v7}, Law/a;->h(Ljava/lang/Object;)V

    return-object v11

    :goto_11
    invoke-interface {v3, v7}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final d(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NoteEditorWebBridge"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Y:Lov/v;

    invoke-virtual {v0, p1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "resolveClipboardImageUri reject: invalid imageId=\'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, Lvl/c;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "resolveClipboardImageUri reject: file not found imageId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_0
    sget v3, Lru/l;->b:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "resolveClipboardImageUri reject: getUriForFile failed imageId="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p1, p0, Lru/k;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    check-cast v1, Landroid/net/Uri;

    return-object v1
.end method

.method public static final e(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Landroid/content/ClipboardManager;Landroid/content/ClipData;)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "NoteEditorWebBridge"

    if-eqz v2, :cond_1

    :try_start_0
    sget p0, Lru/l;->b:I

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p2, "setPrimaryClip on main failed"

    invoke-static {v3, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, p0, Lru/k;

    xor-int/2addr p0, v1

    return p0

    :cond_1
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v5, v1, [Z

    aput-boolean v0, v5, v0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lai/n;

    move-object v6, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lai/n;-><init>([ZLcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/util/concurrent/CountDownLatch;Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 p0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, p0, p1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "setPrimaryClip timeout after 500ms"

    invoke-static {v3, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    aget-boolean p0, v5, v0

    return p0
.end method

.method public static final f(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0xa

    new-array v2, v0, [C

    aput-char v1, v2, p0

    invoke-static {p1, v2}, Lov/x;->j0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string/jumbo v5, "toString(...)"

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v0, [C

    aput-char v1, v5, p0

    invoke-static {v4, v5}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    const-string v4, "\u0000__IMAGE__\u0000"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p2, v0, [C

    aput-char v1, p2, p0

    invoke-static {p1, p2}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/audio/pending-"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "/audio/recording_"

    invoke-static {p0, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const-string v0, "\\[([^\\]]*)]\\(https://com\\.miui\\.notes/audio/pending-[^\\s)]+\\)"

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\n{3,}"

    const-string v1, "\n\n"

    invoke-static {v0, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    :try_start_1
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "markdown"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Lorg/json/JSONObject;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;
    .locals 6

    const-string v0, "selection"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;

    const-string v1, "beforeSelectionMarkdown"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "optString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedMarkdown"

    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "afterSelectionMarkdown"

    invoke-virtual {p0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".jpg"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".jpeg"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ".png"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "image/png"

    return-object p0

    :cond_1
    const-string v0, ".webp"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "image/webp"

    return-object p0

    :cond_2
    const-string v0, ".gif"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "image/gif"

    return-object p0

    :cond_3
    const-string v0, ".bmp"

    invoke-static {p0, v0, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "image/bmp"

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "image/jpeg"

    return-object p0
.end method

.method public static u(Ljava/lang/String;Lhj/a;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "blocked"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lhj/a;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "NoteEditorWebBridge"

    const-string v1, "isCapabilityBlocked parse error"

    invoke-static {p1, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public final A(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;

    iget v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->k:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    const/4 v5, 0x0

    const-string v6, "https://com.miui.notes/external/podcast/"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    check-cast v6, Ljava/lang/Long;

    :goto_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    iget-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v6, Lxl/d1;

    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    check-cast v6, Ljava/util/Set;

    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    iget v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iget-wide v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iget-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    iget v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_2
    move v5, v7

    goto/16 :goto_c

    :pswitch_6
    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    iget v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v12, v13

    goto/16 :goto_b

    :pswitch_7
    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    iget v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iget-wide v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    check-cast v12, Ljava/util/Set;

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iget-object v15, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    iget v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iget-wide v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    goto/16 :goto_8

    :pswitch_9
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v4

    move-wide v14, v9

    move-object v12, v11

    goto :goto_3

    :pswitch_a
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iget-wide v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v9, v10, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_14

    :cond_1
    move-wide v14, v12

    move-object v12, v4

    move-object v13, v11

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_12

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-boolean v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->p:Z

    :cond_2
    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->p:Z

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    :cond_3
    sget-object v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    invoke-virtual {v4, v9, v13, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->computeUpdatedAudioPath$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    iget-wide v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-string v11, "persistExistingNote: \u7528\u6237\u5df2\u5220\u9664\u5f55\u97f3\u5361\u7247, \u6e05\u9664 audioPath, noteId="

    const-string v7, "NoteEditorWebBridge"

    invoke-static {v9, v10, v11, v7}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/notes/agent/capabilities/core/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v5

    :goto_5
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v9, v5

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v9, 0x1

    :goto_7
    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-wide v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v10, 0x2

    iput v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v0, v13, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->F(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    goto/16 :goto_14

    :cond_9
    move-wide/from16 v72, v14

    move-object v15, v1

    move-object v1, v10

    move-wide/from16 v10, v72

    move-object v13, v4

    move v4, v9

    move-object v14, v12

    move v9, v7

    :goto_8
    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v6, v5}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v12, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->diffRemovedPodcastCardIds$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S:Lru/o;

    invoke-virtual {v7}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnk/v0;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v15, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v5, 0x3

    iput v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v7, v1, v2}, Lnk/v0;->e(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_14

    :cond_a
    :goto_9
    move v7, v9

    move-wide/from16 v24, v10

    move-object/from16 v21, v12

    move-object/from16 v29, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    sget-object v1, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    if-eqz v4, :cond_b

    const/16 v53, 0x1

    goto :goto_a

    :cond_b
    const/16 v53, 0x0

    :goto_a
    const/16 v68, 0x0

    const v69, 0x7ffffee9

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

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

    const/16 v54, 0x0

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

    const/16 v67, 0x0

    const/16 v70, 0x7fff

    const/16 v71, 0x0

    invoke-static/range {v17 .. v71}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    move-object/from16 v15, v17

    move-object/from16 v12, v21

    move-wide/from16 v9, v24

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v15, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v14, 0x4

    iput v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v1, v5, v13, v2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object v5, v12

    move-object v12, v15

    :goto_b
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v12, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v13, 0x5

    iput v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v1, v2}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_14

    :cond_d
    move-object v11, v5

    goto/16 :goto_2

    :goto_c
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v6, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v11, v6, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    move-wide v4, v9

    goto/16 :goto_13

    :cond_f
    :goto_d
    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->diffRemovedPodcastCardIds$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnk/v0;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v7, 0x6

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v6, v1, v2}, Lnk/v0;->a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto/16 :goto_14

    :cond_10
    move-wide v6, v9

    move-object v9, v11

    :goto_e
    move v1, v4

    move-object v11, v9

    move-wide/from16 v72, v6

    move v6, v5

    move-wide/from16 v4, v72

    goto :goto_f

    :cond_11
    move v1, v4

    move v6, v5

    move-wide v4, v9

    :goto_f
    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S:Lru/o;

    invoke-virtual {v7}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnk/v0;

    iget-wide v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    iput v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->i:I

    iput v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->j:I

    const/4 v1, 0x7

    iput v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v7, v9, v10, v11, v2}, Lnk/v0;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto/16 :goto_14

    :cond_12
    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    if-eqz v1, :cond_13

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v4, -0x4

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_10
    move-object/from16 v23, v1

    goto :goto_11

    :cond_13
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->L:Ljava/lang/Long;

    goto :goto_10

    :goto_11
    iget-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    sget-object v1, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    iget-wide v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-boolean v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    iget v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    new-instance v9, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v60, 0x0

    const v61, -0x10420

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7fbf

    const/16 v63, 0x0

    move-wide/from16 v16, v14

    move/from16 v30, v4

    move/from16 v52, v5

    invoke-direct/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-wide v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    const/16 v5, 0x8

    iput v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    invoke-virtual {v1, v9, v4, v2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_14

    :cond_14
    move-wide v4, v14

    :goto_12
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    const/16 v7, 0x9

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v1, v2}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    goto :goto_14

    :cond_15
    :goto_13
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c:Lxl/e2;

    iget-wide v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->d:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->e:Ljava/lang/Object;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->f:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->g:Lxl/d1;

    iput-wide v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->h:J

    const/16 v0, 0xa

    iput v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d5;->m:I

    check-cast v1, Lxl/j2;

    const-string v0, "document"

    invoke-virtual {v1, v6, v7, v0, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    :goto_14
    return-object v3

    :cond_16
    :goto_15
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;

    iget v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v6, "NoteEditorWebBridge"

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p5, v5

    move-object/from16 v66, v6

    goto/16 :goto_9

    :pswitch_2
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->c:Lxl/d1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p5, v5

    move-object/from16 v66, v6

    goto/16 :goto_8

    :pswitch_3
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->b:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v4

    :goto_1
    move-wide/from16 v16, v11

    goto/16 :goto_7

    :pswitch_4
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iget-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v4

    move-wide v14, v9

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v9, -0x4

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object/from16 v23, v1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->L:Ljava/lang/Long;

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    sget-object v4, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    iget-boolean v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    iget v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    move/from16 v30, v9

    new-instance v9, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v60, 0x0

    const v61, -0x10420

    move/from16 v52, v10

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7fbf

    const/16 v63, 0x0

    move-wide/from16 v16, p1

    move-wide/from16 v14, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    invoke-static {v4, v9, v8, v7, v8}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-wide v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    const/4 v9, 0x1

    iput v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v4, v2}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c:Lxl/e2;

    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v4, "toString(...)"

    invoke-static {v4}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v17, 0x0

    const-string v19, "document"

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x1f71

    const/16 v37, 0x0

    move-wide/from16 v20, v9

    invoke-direct/range {v16 .. v37}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v16

    iput-object v13, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-wide v14, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v4, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v4, v13

    move-wide v11, v14

    :goto_5
    const-string v1, "Created new note with auto-generated id: "

    invoke-static {v9, v10, v1, v6}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    const/4 v1, 0x3

    iput v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    invoke-virtual {v0, v4, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->F(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->b:Ljava/lang/String;

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    const/4 v7, 0x4

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v9, v10, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v13, v1

    move-object v1, v4

    goto/16 :goto_1

    :goto_7
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_8

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    sget-object v7, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/16 v60, 0x0

    const/16 v61, -0x15

    move-wide v14, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide/from16 v18, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v31, v30

    const/16 v30, 0x0

    move-wide/from16 v32, v31

    const/16 v31, 0x0

    move-wide/from16 v33, v32

    const/16 v32, 0x0

    move-wide/from16 v34, v33

    const/16 v33, 0x0

    move-wide/from16 v35, v34

    const/16 v34, 0x0

    move-wide/from16 v36, v35

    const/16 v35, 0x0

    move-wide/from16 v37, v36

    const/16 v36, 0x0

    move-wide/from16 v38, v37

    const/16 v37, 0x0

    move-wide/from16 v39, v38

    const/16 v38, 0x0

    move-wide/from16 v40, v39

    const/16 v39, 0x0

    move-wide/from16 v41, v40

    const/16 v40, 0x0

    move-wide/from16 v42, v41

    const/16 v41, 0x0

    move-wide/from16 v43, v42

    const/16 v42, 0x0

    move-wide/from16 v44, v43

    const/16 v43, 0x0

    move-wide/from16 v45, v44

    const/16 v44, 0x0

    move-wide/from16 v46, v45

    const/16 v45, 0x0

    move-wide/from16 v47, v46

    const/16 v46, 0x0

    move-wide/from16 v48, v47

    const/16 v47, 0x0

    move-wide/from16 v49, v48

    const/16 v48, 0x0

    move-wide/from16 v50, v49

    const/16 v49, 0x0

    move-wide/from16 v51, v50

    const/16 v50, 0x0

    move-wide/from16 v52, v51

    const/16 v51, 0x0

    move-wide/from16 v53, v52

    const/16 v52, 0x0

    move-wide/from16 v54, v53

    const/16 v53, 0x0

    move-wide/from16 v55, v54

    const/16 v54, 0x0

    move-wide/from16 v56, v55

    const/16 v55, 0x0

    move-wide/from16 v57, v56

    const/16 v56, 0x0

    move-wide/from16 v58, v57

    const/16 v57, 0x0

    move-wide/from16 v62, v58

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-wide/from16 v63, v62

    const/16 v62, 0x7fff

    move-wide/from16 v64, v63

    const/16 v63, 0x0

    move-object v9, v1

    move-object/from16 p5, v5

    move-object/from16 v66, v6

    move-wide/from16 v5, v64

    invoke-static/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    move-wide/from16 v11, v16

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->c:Lxl/d1;

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    const/4 v10, 0x5

    iput v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    invoke-virtual {v7, v1, v9, v2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_a

    :cond_6
    move-wide v9, v5

    :goto_8
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->c:Lxl/d1;

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    const/4 v5, 0x6

    iput v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v1, v2}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_a

    :cond_7
    :goto_9
    const-string v1, "persistNewNote: reconciled foreign podcast markers, noteId="

    move-object/from16 v4, v66

    invoke-static {v9, v10, v1, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;

    invoke-direct {v4, v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->a:Ljava/lang/String;

    iput-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->b:Ljava/lang/String;

    iput-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->d:J

    iput-wide v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->e:J

    const/4 v0, 0x7

    iput v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e5;->h:I

    invoke-static {v1, v4, v2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_a
    return-object v3

    :cond_8
    move-object/from16 p5, v5

    :cond_9
    return-object p5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, ""

    const-string v3, "[Encrypt] WebBridge.saveNoteData: noteId="

    instance-of v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;

    iget v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;

    invoke-direct {v4, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->l:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    const-string v8, "NoteEditorWebBridge"

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iget-object v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iget-object v5, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v6, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v12, v0

    :goto_3
    move-object/from16 v16, v8

    goto/16 :goto_19

    :catch_1
    move-exception v0

    goto/16 :goto_1b

    :pswitch_1
    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    iget-wide v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iget v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iget v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iget-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iget-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iget-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iget-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v22, v4

    move-wide v4, v2

    move-wide/from16 v2, v22

    move-object/from16 v16, v8

    move v0, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v15

    move-object v15, v9

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object v5, v15

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v12, v0

    move-object/from16 v16, v8

    move-object v6, v9

    move-object v5, v15

    goto/16 :goto_19

    :catch_3
    move-exception v0

    move-object v5, v15

    goto/16 :goto_1b

    :pswitch_2
    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    iget-wide v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iget v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iget v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iget-object v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iget-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iget-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v8

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    move-object v5, v14

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v12, v0

    move-object/from16 v16, v8

    :goto_4
    move-object v5, v14

    move-object v6, v15

    goto/16 :goto_19

    :catch_5
    move-exception v0

    move-object v5, v14

    goto/16 :goto_1b

    :pswitch_3
    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    iget-wide v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iget v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iget v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iget-object v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iget-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iget-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v8

    goto/16 :goto_e

    :pswitch_4
    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    iget-wide v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iget v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iget v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iget-object v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iget-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iget-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iget-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iget-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    move-wide/from16 v16, v2

    iget-object v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v3, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v0, v10

    move-object/from16 p1, v12

    move-object v10, v6

    move/from16 v22, v9

    move-object v9, v2

    move-object/from16 v23, v13

    move-object v13, v3

    move-wide/from16 v2, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v23

    move-object v8, v15

    move/from16 v15, v22

    move-object/from16 v22, v14

    move-object v14, v11

    move-wide v11, v4

    move-object/from16 v4, v22

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    move-object v5, v2

    goto/16 :goto_2

    :catch_6
    move-exception v0

    move-object v12, v0

    move-object v5, v2

    move-object v6, v3

    goto/16 :goto_3

    :catch_7
    move-exception v0

    move-object v5, v2

    goto/16 :goto_1b

    :pswitch_5
    iget v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iget-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iget-object v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v10

    goto :goto_5

    :pswitch_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->C:Law/d;

    move-object/from16 v4, p1

    iput-object v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput v5, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    const/4 v9, 0x1

    iput v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    invoke-virtual {v0, v6}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1

    goto/16 :goto_14

    :cond_1
    move-object v9, v0

    move v0, v5

    :goto_5
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "metadata"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "markdown"

    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v13, :cond_3

    :try_start_7
    const-string/jumbo v14, "title"

    invoke-virtual {v13, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v13, :cond_2

    goto :goto_7

    :cond_2
    move-object v2, v13

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v5, v9

    goto/16 :goto_2

    :catch_8
    move-exception v0

    move-object v12, v0

    move-object v6, v4

    move-object/from16 v16, v8

    :goto_6
    move-object v5, v9

    goto/16 :goto_19

    :catch_9
    move-exception v0

    move-object v5, v9

    goto/16 :goto_1b

    :cond_3
    :goto_7
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v15, :cond_4

    move-object/from16 v16, v6

    :try_start_9
    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-static {v5, v6}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->q:Ljava/lang/Long;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :cond_4
    move-object/from16 v16, v6

    :goto_8
    :try_start_a
    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v5, :cond_6

    :try_start_b
    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->q:Ljava/lang/Long;

    move-object/from16 v17, v5

    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    if-nez v17, :cond_5

    goto :goto_9

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v5, v17, v5

    if-eqz v5, :cond_6

    :goto_9
    invoke-virtual {v1, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o:J

    move-wide/from16 v17, v5

    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    cmp-long v5, v17, v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    sget v6, Lxh/n;->image_note_title:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v5

    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o:J
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v5, p1

    goto :goto_a

    :cond_6
    move-object v5, v2

    :goto_a
    :try_start_c
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    iget-wide v6, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-boolean v15, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    move-wide/from16 v18, v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move-wide/from16 v20, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", isPrivate="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", encrypt="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", titleLen="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", contentLen="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-boolean v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v5}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object v13, v3

    goto :goto_b

    :cond_7
    move-object v13, v5

    :goto_b
    :try_start_e
    iget-boolean v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->J:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v12}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_c

    :cond_8
    move-object v3, v12

    :goto_c
    :try_start_f
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v6

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;

    const/4 v10, 0x0

    invoke-direct {v7, v1, v13, v3, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v10, v16

    iput-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v9, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput-object v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iput-object v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iput-object v13, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iput-object v3, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iput-object v12, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iput v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    const/4 v15, 0x0

    iput v15, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    move-object/from16 p1, v2

    move-object v11, v3

    move-wide/from16 v2, v20

    iput-wide v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    move-wide/from16 v20, v2

    move-wide/from16 v2, v18

    iput-wide v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    const/4 v14, 0x2

    iput v14, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    invoke-static {v6, v7, v10}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v7, v17

    if-ne v6, v7, :cond_9

    goto/16 :goto_14

    :cond_9
    move-object/from16 v16, v8

    move-object v14, v12

    move-object/from16 v17, v13

    move-object/from16 v8, p1

    move-object v13, v4

    move-object v4, v5

    move-object/from16 p1, v11

    move-wide/from16 v11, v20

    :goto_d
    :try_start_10
    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const-wide/16 v18, 0x0

    cmp-long v5, v5, v18

    if-lez v5, :cond_b

    :try_start_11
    iput-object v13, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v9, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput-object v8, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iput-object v4, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iput-object v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iput-object v14, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iput v0, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iput v15, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iput-wide v11, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iput-wide v2, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    const/4 v5, 0x3

    iput v5, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    move-object/from16 v5, p1

    move-object v6, v10

    move-object v10, v4

    move-object/from16 v4, v17

    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->A(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-ne v4, v7, :cond_a

    goto/16 :goto_14

    :cond_a
    move-wide v4, v11

    move-object v11, v14

    move-object v14, v9

    move-object v12, v10

    move v9, v15

    move v10, v0

    move-object v15, v13

    move-object v13, v8

    :goto_e
    move-object/from16 v1, p0

    :goto_f
    move v0, v10

    move-object v8, v13

    move v10, v9

    move-object v13, v12

    goto :goto_12

    :goto_10
    move-object/from16 v1, p0

    :goto_11
    move-object v12, v0

    move-object v5, v9

    move-object v6, v13

    goto/16 :goto_19

    :catch_a
    move-exception v0

    goto :goto_10

    :cond_b
    move-object/from16 v5, p1

    move-object v6, v10

    move-object v10, v4

    move-object/from16 v4, v17

    :try_start_12
    iput-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput-object v8, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iput-object v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iput-object v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iput-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iput v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iput v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iput-wide v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iput-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    const/4 v1, 0x4

    iput v1, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    move-object/from16 v1, p0

    :try_start_14
    invoke-virtual/range {v1 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->B(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-ne v4, v7, :cond_c

    goto/16 :goto_14

    :cond_c
    move-wide v4, v11

    move-object v11, v14

    move-object v14, v9

    move-object v12, v10

    move v9, v15

    move v10, v0

    move-object v15, v13

    move-object v13, v8

    goto :goto_f

    :goto_12
    :try_start_15
    iput-wide v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->H:J

    iget-object v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->d:Lbm/u1;

    check-cast v9, Ldl/f;

    invoke-virtual {v9}, Ldl/f;->c()V

    iget-object v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    move-wide/from16 v17, v4

    iget-wide v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-virtual {v9, v4, v5, v13, v11}, Loj/x5;->r3(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i5;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v2, v3, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;JLwu/e;)V

    iput-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput-object v8, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iput-object v13, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iput-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iput-object v9, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iput-object v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iput v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iput v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    move-object v12, v8

    move-wide/from16 v8, v17

    iput-wide v8, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iput-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    move/from16 v17, v0

    const/4 v0, 0x5

    iput v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    invoke-static {v4, v5, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_14

    :cond_d
    move-wide v4, v2

    move-wide v2, v8

    move/from16 v0, v17

    :goto_13
    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v8

    new-instance v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V

    iput-object v15, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->a:Ljava/lang/String;

    iput-object v14, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->b:Law/a;

    iput-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->c:Ljava/lang/String;

    iput-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->d:Ljava/lang/String;

    iput-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->e:Ljava/lang/String;

    iput-object v12, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->f:Ljava/lang/String;

    iput-object v11, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->g:Ljava/lang/String;

    iput v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->h:I

    iput v10, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->i:I

    iput-wide v2, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->j:J

    iput-wide v4, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->k:J

    const/4 v0, 0x6

    iput v0, v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g5;->n:I

    invoke-static {v8, v9, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-ne v0, v7, :cond_e

    :goto_14
    return-object v7

    :cond_e
    move-object v4, v11

    move-object v5, v14

    move-object v6, v15

    :goto_15
    move-object v11, v4

    goto :goto_16

    :catch_b
    move-exception v0

    move-object v12, v0

    goto/16 :goto_4

    :cond_f
    move-object v5, v14

    move-object v6, v15

    :goto_16
    :try_start_16
    const-string v0, "save"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    const-string/jumbo v2, "unknown"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v7, v8, v3, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->I(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catchall_5
    :goto_17
    const/4 v1, 0x0

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object v12, v0

    goto :goto_19

    :catch_d
    move-exception v0

    goto/16 :goto_10

    :catch_e
    move-exception v0

    goto/16 :goto_11

    :catch_f
    move-exception v0

    :goto_18
    move-object/from16 v16, v8

    move-object v12, v0

    move-object v6, v4

    goto/16 :goto_6

    :catch_10
    move-exception v0

    goto :goto_18

    :catch_11
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_17
    const-string v0, "saveNoteData error"

    move-object/from16 v2, v16

    invoke-static {v2, v0, v12}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-wide v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    invoke-static {v0, v1}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lon/f;->g(I)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "unknown"

    const-string v0, "noteIdHash"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "n"

    invoke-static {v0}, Lt6/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Lon/b;

    invoke-direct/range {v10 .. v15}, Lon/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_17

    :goto_1a
    invoke-interface {v5, v1}, Law/a;->h(Ljava/lang/Object;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_1b
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_1c
    invoke-interface {v5, v1}, Law/a;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lgv/l;)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lah/u;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "light"

    const-string v2, "dark"

    const-string/jumbo v3, "wallpaper"

    const-string v4, "colorScheme"

    if-eqz p1, :cond_3

    sget-object v5, Lfj/a0;->b:[I

    invoke-static {v5, p1}, Lsu/m;->d([II)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "dark-dim"

    goto :goto_0

    :cond_1
    sget-object v5, Lfj/a0;->a:[I

    invoke-static {v5, p1}, Lsu/m;->d([II)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-ne v5, v6, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pushThemeMetadataToWeb: themeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", json="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "window.WebNoteBridge?.updateNoteMetadata?.("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;

    invoke-direct {v3, v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->o:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    const/4 v8, 0x1

    const-string v9, " status="

    const-string v10, "completed"

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const-string v14, "NoteEditorWebBridge"

    const/4 v15, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->n:I

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iget-object v12, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->k:Lov/n;

    iget-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->j:Ljava/util/Iterator;

    iget-object v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    iget-object v8, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iget-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v8

    move-object v8, v1

    move-object v1, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    move-object v10, v7

    move-object v7, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v9

    move-object v9, v0

    move-object/from16 v21, v11

    move-object v0, v13

    const/4 v13, 0x0

    move v11, v4

    move/from16 v4, p1

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    iget-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iget-object v8, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    iget-object v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v18, v1

    move-object/from16 v21, v11

    move-object v1, v15

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_3
    iget v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->n:I

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->m:I

    iget v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iget-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->h:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v8, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    iget-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iget-object v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v19, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v0, v5

    move-object v5, v3

    move-object v3, v12

    move-object v12, v13

    move v13, v0

    move-object/from16 v21, v11

    move-object v0, v15

    move-object/from16 v15, p1

    move-object v11, v8

    move-object v8, v1

    move-object v1, v7

    move/from16 v7, v19

    goto/16 :goto_6

    :cond_4
    iget v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    iget-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iget-object v8, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    iget-object v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v4

    move-object v4, v7

    move-object v7, v0

    move v0, v1

    move-object v1, v15

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "https://com.miui.notes/external/podcast/"

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->u:Lov/v;

    invoke-static {v2, v1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v2

    invoke-static {v2}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_1
    return-object v1

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lov/n;

    check-cast v7, Lov/q;

    invoke-virtual {v7}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v5

    move-object v8, v7

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move-object/from16 p1, v7

    move-object v15, v8

    iget-wide v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    iput-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iput-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->h:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->j:Ljava/util/Iterator;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->k:Lov/n;

    iput v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    const/4 v0, 0x1

    iput v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    move-object v0, v11

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v7, v8, v13, v3}, Lxl/p1;->l(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v7, v2

    move-object v2, v0

    move v0, v5

    move-object v5, v13

    move-object v13, v7

    move-object/from16 v7, p1

    move-object v8, v15

    :goto_4
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 p1, v2

    const/4 v2, 0x2

    if-lt v15, v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v2

    const-string v12, "reconcilePodcastMarkers: native source not completed, skip cardId="

    invoke-static {v12, v5, v9, v2, v14}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v21, v11

    goto/16 :goto_8

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    move-object v15, v5

    move-object v5, v3

    move-object v3, v15

    move-object v15, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object v8, v1

    move v7, v2

    move-object v12, v4

    move-object v2, v13

    move v13, v0

    const/4 v0, 0x1

    :goto_5
    move-object/from16 v1, p1

    if-ge v0, v7, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v21, v11

    const-string v11, "dedupe#"

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v8, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    iput-object v2, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object v11, v15

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    move-object/from16 v11, v19

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    iput-object v12, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iput-object v3, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    move-object/from16 v11, v20

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    iput-object v1, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->h:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iput v0, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->m:I

    iput v7, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->n:I

    const/4 v11, 0x2

    iput v11, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    const/4 v11, 0x0

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object/from16 v0, v19

    move-object/from16 v11, v20

    move-object/from16 v20, v2

    move-object v2, v4

    move/from16 v4, v16

    :goto_6
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 p1, v1

    move-object/from16 v19, v3

    goto :goto_7

    :cond_e
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lov/n;

    check-cast v19, Lov/q;

    move-object/from16 p1, v1

    invoke-virtual/range {v19 .. v19}, Lov/q;->b()Llv/e;

    move-result-object v1

    move-object/from16 v19, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v1, v4, 0x1

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v19, v0

    move v0, v1

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    goto :goto_5

    :cond_f
    move-object/from16 v0, p0

    move-object v3, v5

    move-object v1, v8

    move-object v4, v12

    move v5, v13

    move-object v7, v15

    move-object/from16 v8, v19

    goto/16 :goto_3

    :goto_8
    move v5, v0

    move-object v2, v13

    move-object/from16 v11, v21

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_10
    move-object/from16 v21, v11

    iput-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    iput-object v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    move-object v2, v8

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    iput-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iput-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->h:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    const/4 v11, 0x3

    iput v11, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    move-object/from16 v2, v21

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ldk/l;

    const/16 v11, 0x12

    invoke-direct {v15, v5, v11}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    move/from16 v18, v0

    const/4 v0, 0x1

    const/4 v11, 0x0

    invoke-static {v15, v3, v2, v0, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_11

    goto/16 :goto_c

    :cond_11
    move-object/from16 v22, v7

    move-object v7, v4

    move-object v4, v12

    move-object/from16 v12, v22

    :goto_9
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "reconcilePodcastMarkers: foreign cardId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found globally, leave as-is"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reconcilePodcastMarkers: foreign source not completed, skip cardId="

    invoke-static {v2, v5, v9, v0, v14}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v0, p0

    move-object v4, v7

    move-object v7, v12

    move-object v2, v13

    move/from16 v5, v18

    move-object/from16 v11, v21

    goto/16 :goto_3

    :cond_13
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v15, v8

    move v4, v11

    move-object v8, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v12

    move/from16 v12, v18

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_16

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lov/n;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p1, v13

    const-string v13, "foreign#"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v7, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->a:Ljava/lang/String;

    iput-object v2, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->b:Ljava/io/File;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->c:Ljava/util/List;

    move-object v13, v15

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->d:Ljava/util/List;

    iput-object v8, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->e:Ljava/util/Iterator;

    iput-object v3, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->f:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->g:Ljava/util/List;

    iput-object v13, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->h:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->i:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->j:Ljava/util/Iterator;

    iput-object v9, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->k:Lov/n;

    iput v12, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->l:I

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->m:I

    iput v11, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->n:I

    const/4 v4, 0x4

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m5;->q:I

    move-object/from16 v16, v10

    move v10, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_14

    :goto_c
    return-object v6

    :cond_14
    move-object v0, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move v11, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v0

    move-object v10, v15

    move-object/from16 v0, v16

    move-object/from16 v15, p1

    :goto_d
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    check-cast v12, Lov/q;

    invoke-virtual {v12}, Lov/q;->b()Llv/e;

    move-result-object v12

    new-instance v13, Lru/i;

    invoke-direct {v13, v12, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move v12, v11

    move-object v13, v15

    move-object/from16 v9, v20

    const/4 v11, 0x0

    move-object v15, v10

    move-object/from16 v10, v19

    goto/16 :goto_b

    :cond_16
    move-object/from16 p1, v13

    move-object/from16 v0, p0

    move-object v3, v5

    move-object v1, v7

    move-object v4, v8

    move v5, v12

    move-object v8, v15

    move-object/from16 v11, v21

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_17
    move-object/from16 p1, v7

    invoke-static/range {p1 .. p1}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object v0

    invoke-virtual {v0}, Ltu/d;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    return-object v1

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/i;

    iget-object v3, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Llv/e;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v4, "[](https://com.miui.notes/external/podcast/"

    const-string v5, ")"

    invoke-static {v4, v1, v5}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v4, v3, Llv/b;->a:I

    iget v3, v3, Llv/b;->b:I

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v4, v3, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final G(JLjava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    cmp-long v2, p1, v0

    const-string v3, "NoteEditorWebBridge"

    if-eqz v2, :cond_0

    const-string p0, "refreshLastSavedPayload: note switched (expected="

    const-string p3, ", current="

    invoke-static {p1, p2, p0, p3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "), drop"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "refreshLastSavedPayload: accepted, noteId="

    const-string v2, ", payloadLen="

    invoke-static {v0, v1, p1, p2, v2}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E:J

    iget-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E:J

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->F:J

    invoke-static {p3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->p(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G:I

    return-void
.end method

.method public final J(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestFocusAndShowKeyboard: caught IME animation conflict, retry: "

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lah/w;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lah/w;-><init>(Ljava/lang/Object;II)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget v0, Lru/l;->b:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->n:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resolveLiveRecordingSessionId failed: "

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Lru/k;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final L(Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;

    iget v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->b:Law/a;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->c:I

    iget-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->b:Law/a;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->a:Lgv/l;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->a:Lgv/l;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->C:Law/d;

    iput-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->b:Law/a;

    const/4 p2, 0x0

    iput p2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->c:I

    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    invoke-virtual {p0, v0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->a:Lgv/l;

    iput-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->b:Law/a;

    iput p2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->c:I

    iput v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o5;->f:I

    invoke-interface {p1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final M(I)V
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->setActionBarHeight(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->I:Z

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    if-eqz p1, :cond_0

    const-string v2, " (lastSavedPayload cleared)"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setSaveSuspended: suspended="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", noteId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "NoteEditorWebBridge"

    invoke-static {v3, v2, v0}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E:J

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->H:J

    :cond_1
    return-void
.end method

.method public final O(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;)V
    .locals 3

    const-string v0, "newBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    if-eq v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "swapBundle: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    :cond_0
    return-void
.end method

.method public final P(Ljava/lang/String;IZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    int-to-double v0, p2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    if-eqz p4, :cond_2

    const-string p2, "audio.volume = 0; audio.muted = true;"

    goto :goto_0

    :cond_2
    const-string p2, "audio.volume = 1; audio.muted = false;"

    :goto_0
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "\n        (function() {\n            var cards = document.querySelectorAll(\'.audio-embed-card\');\n            for (var i = 0; i < cards.length; i++) {\n                var card = cards[i];\n                var audio = card.querySelector(\'.audio-embed-native\');\n                if (!audio) continue;\n                var src = card.dataset.audioEmbedSrc || audio.src || \'\';\n                if (src.indexOf("

    const-string v2, ") === -1) continue;\n                "

    const-string v3, "\n                audio.currentTime = "

    invoke-static {p4, p1, v2, p2, v3}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ";\n                if ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ") {\n                    audio.play().catch(function(){});\n                } else {\n                    audio.pause();\n                }\n                break;\n            }\n        })();\n        "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p2

    new-instance p3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Q(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;

    iget v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;

    invoke-direct {v2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->e:I

    const-string v5, " "

    const-string v6, "NoteEditorWebBridge"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lnk/i0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v1, v2

    :goto_1
    move-object v4, v3

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    iget-wide v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J
    :try_end_1
    .catch Lnk/i0; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v1, p3

    :try_start_2
    iput-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->a:Ljava/lang/String;
    :try_end_2
    .catch Lnk/i0; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v4, p4

    :try_start_3
    iput-object v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->b:Ljava/lang/String;

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r5;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v7, Lnk/k0;

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v15}, Lnk/k0;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Ljava/io/File;JJLwu/e;)V

    invoke-static {v0, v7, v2}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lnk/i0; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_2
    :try_start_4
    check-cast v0, Lnk/j0;
    :try_end_4
    .catch Lnk/i0; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v2, v0, Lnk/j0;->a:Ljava/lang/String;

    iget-object v4, v0, Lnk/j0;->b:Ljava/lang/String;

    const/16 v7, 0x8

    invoke-static {v7, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "reconcilePodcastMarkers: forked cardId="

    const-string v8, " \u2192 newCardId="

    invoke-static {v7, v1, v5, v3, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " newPodcastId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lnk/j0;->a:Ljava/lang/String;

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v1, p3

    :goto_3
    move-object/from16 v4, p4

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reconcilePodcastMarkers: fork failed cardId="

    const-string v3, ": "

    invoke-static {v2, v1, v5, v4, v3}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    const-string v1, "NoteEditorWebBridge"

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const-string/jumbo p0, "updateAudioInsights: skipped, pageFinished=false"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateAudioInsights: jsonLen="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "window.WebNoteBridge?.updateAudioInsights?.("

    const-string v0, ")"

    invoke-static {p2, p1, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S(Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    const-string v1, "NoteEditorWebBridge"

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const-string/jumbo p0, "updateExternalCards: skipped, pageFinished=false"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateExternalCards: len="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "window.WebNoteBridge?.updateExternalCards?.("

    const-string v0, ")"

    invoke-static {p2, p1, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateFileCards: jsonLen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "window.WebNoteBridge?.updateFileCards?.("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-nez v0, :cond_0

    const-string/jumbo p0, "webView=uninit"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const-string/jumbo v4, "size="

    const-string/jumbo v5, "x"

    const-string v6, " attached="

    invoke-static {v0, v4, v1, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " shown="

    const-string v4, " vis="

    invoke-static {v0, v2, v1, v3, v4}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    const-string/jumbo v0, "{\"type\":\"blur-editor\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final h(II)Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr p1, p2

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r()F

    move-result v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    const-string/jumbo v4, "top"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->P:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->O:I

    :goto_0
    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r()F

    move-result v5

    div-float/2addr v3, v5

    float-to-int v3, v3

    const-string v5, "bottom"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "left"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "right"

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "safeAreaInsets"

    invoke-virtual {p2, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r()F

    move-result v7

    div-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r()F

    move-result v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "contentInsets"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->Q:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r()F

    move-result p0

    div-float/2addr p1, p0

    float-to-int p0, p1

    const-string/jumbo p1, "topReservedHeight"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, p3, p4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->formatTimestamp(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "modifiedAt"

    invoke-virtual {v1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p1, p3, p5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->formatAlertDate(Landroid/content/Context;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "reminderAt"

    invoke-virtual {v1, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "source"

    invoke-virtual {v1, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p7, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string p3, "isPrivate"

    invoke-virtual {v1, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x1

    if-eqz p8, :cond_1

    const-string/jumbo p3, "showAiGeneratedTag"

    invoke-virtual {v1, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K:I

    const-string p4, "light"

    const-string p5, "dark"

    const-string/jumbo p6, "wallpaper"

    const-string p7, "colorScheme"

    if-eqz p3, :cond_4

    sget-object p8, Lfj/a0;->b:[I

    invoke-static {p8, p3}, Lsu/m;->d([II)Z

    move-result p8

    if-eqz p8, :cond_2

    const-string p4, "dark-dim"

    goto :goto_1

    :cond_2
    sget-object p8, Lfj/a0;->a:[I

    invoke-static {p8, p3}, Lsu/m;->d([II)Z

    move-result p3

    if-eqz p3, :cond_3

    move-object p4, p5

    :cond_3
    :goto_1
    invoke-virtual {v1, p7, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, p6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p3, 0x20

    if-ne p1, p3, :cond_5

    move-object p4, p5

    :cond_5
    invoke-virtual {v1, p7, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x0

    invoke-virtual {v1, p6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_2
    const-string p1, "metadata"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "markdown"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p1

    :goto_3
    if-eqz p0, :cond_7

    const-string p1, "searchHighlight"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p0, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "buildNotePayloadJson: "

    const-string p3, "NoteEditorWebBridge"

    invoke-static {p2, p1, p3}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;

    iget v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;

    invoke-direct {v3, v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lyu/c;)V

    :goto_0
    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->h:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, "\n\n"

    const-string v12, "NoteEditorWebBridge"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->g:I

    iget-wide v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->f:J

    iget-boolean v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->e:Z

    iget-object v14, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->c:Ljava/lang/String;

    move/from16 p2, v6

    iget-object v6, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v10

    move-object/from16 v20, v15

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v20, v15

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 p2, v6

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v13

    const-string v14, "[Encrypt] WebBridge.convertNoteToJson: id="

    const-string v15, ", isPrivate="

    invoke-static {v5, v6, v14, v15, v0}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", decrypt="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-eq v5, v6, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isMap"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    :goto_1
    move v0, v9

    :goto_2
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mindmap"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mind"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    if-eqz v0, :cond_6

    goto/16 :goto_18

    :cond_6
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v5}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v6, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v14

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->q:Ljava/lang/Long;

    :cond_8
    if-eqz v13, :cond_9

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v5}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_5
    sget-object v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v8

    :goto_6
    if-nez v14, :cond_c

    :cond_b
    :goto_7
    move-object/from16 v16, v10

    goto :goto_8

    :cond_c
    const-string v15, "https://com.miui.notes/audio/"

    invoke-static {v0, v15, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v16, v10

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    const-string v15, "convertNoteToJson: \u65e7\u7248\u5f55\u97f3\u7b14\u8bb0\u6ce8\u5165\u97f3\u9891\u94fe\u63a5, noteId="

    const-string v7, ", audioPath="

    invoke-static {v9, v10, v15, v7, v14}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "[](https://com.miui.notes/audio/"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v14, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;

    invoke-direct {v14, v1, v2, v7, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V

    const/4 v15, 0x2

    invoke-static {v9, v10, v8, v14, v15}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v9, Ljj/a;->a:Lov/v;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->stripInternalMarkers$libNotesUI_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->K()Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    invoke-virtual {v5, v0, v9, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->removeOrphanPendingAudioLinks$libNotesUI_release(Ljava/lang/String;ZLjava/lang/String;)Lru/i;

    move-result-object v0

    iget-object v5, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    if-nez v7, :cond_e

    const-string v7, "none"

    :cond_e
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    const-string v14, "convertNoteToJson: \u79fb\u9664\u5b64\u513f pending \u97f3\u9891\u94fe\u63a5, noteId="

    const-string v15, ", liveSession="

    invoke-static {v9, v10, v14, v15, v7}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ", active="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;

    invoke-direct {v9, v1, v2, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    const/4 v15, 0x2

    invoke-static {v0, v7, v8, v9, v15}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_f
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v9

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v9

    :goto_9
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_a

    :cond_11
    move-object v0, v8

    :goto_a
    if-eqz v0, :cond_14

    const-string v7, "MiClaw"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    sget v7, Lxh/n;->note_source_miclaw_display_name:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    const-string v7, "Gemini"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    sget v7, Lxh/n;->note_source_gemini_display_name:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    iget-object v7, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    sget v14, Lxh/n;->note_source_prefix:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_14

    move-object v7, v0

    goto :goto_c

    :cond_14
    move-object/from16 v7, v16

    :goto_c
    sget-object v0, Lcom/miui/notes/agent/capabilities/core/a;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/a;->a(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-lez v0, :cond_18

    :try_start_2
    sget v0, Lru/l;->b:I

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v18, v9

    :try_start_3
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->b:Ljava/lang/String;

    iput-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->c:Ljava/lang/String;

    iput-object v14, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->d:Ljava/lang/String;

    iput-boolean v13, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v10, v6

    move-object/from16 v20, v7

    move-wide/from16 v6, v18

    :try_start_4
    iput-wide v6, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->f:J

    iput v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->g:I

    move/from16 v15, p2

    iput v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w4;->j:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxl/n1;

    const/4 v2, 0x7

    invoke-direct {v15, v8, v9, v2}, Lxl/n1;-><init>(JI)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v15, v3, v0, v2, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    move-object/from16 v3, p1

    move v2, v5

    move-wide v4, v6

    move-object v6, v10

    :goto_d
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lru/l;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    move-wide v9, v4

    move-object/from16 v7, v20

    move v5, v2

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_10

    :goto_f
    move-object/from16 v3, p1

    move v2, v5

    move-wide v4, v6

    move-object v6, v10

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v10, v6

    move-object/from16 v20, v7

    move-wide/from16 v6, v18

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v20, v7

    move-wide/from16 v21, v9

    move-object v10, v6

    move-wide/from16 v6, v21

    goto :goto_f

    :goto_10
    sget v7, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    goto :goto_e

    :goto_11
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "convertNoteToJson: hasActivePodcast failed: "

    invoke-static {v4, v2, v12}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_17

    move-object v0, v2

    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_12
    move-object v2, v6

    move v8, v13

    goto :goto_13

    :cond_18
    move-object/from16 v20, v7

    move-wide/from16 v21, v9

    move-object v10, v6

    move-wide/from16 v6, v21

    move-object v6, v10

    move-wide/from16 v9, v21

    move-object/from16 v3, p1

    move-object/from16 v7, v20

    :cond_19
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v4

    if-nez v4, :cond_1b

    if-nez v5, :cond_1b

    if-eqz v0, :cond_1a

    goto :goto_14

    :cond_1a
    move-wide v4, v9

    const/4 v9, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    move-wide v4, v9

    const/4 v9, 0x1

    :goto_15
    if-eqz v9, :cond_1c

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;

    const/4 v13, 0x0

    invoke-direct {v10, v1, v3, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    const/4 v15, 0x2

    invoke-static {v0, v6, v13, v10, v15}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_16

    :cond_1c
    const/4 v13, 0x0

    :goto_16
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m:Z

    if-eqz v0, :cond_21

    const-string v0, "/audio/pending-"

    const/4 v15, 0x0

    invoke-static {v14, v0, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    if-nez v0, :cond_1d

    goto/16 :goto_17

    :cond_1d
    :try_start_6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "markdown"

    move-object/from16 v10, v16

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    sget-object v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b0:Lov/v;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_17

    :cond_1e
    const-string v6, "injectPendingAudioLinkFromLastPayload: injecting pending link into DB content"

    invoke-static {v12, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lov/v;

    const-string v10, "\\[.*?]\\(https://com\\.miui\\.notes/audio/(?!pending-)[^\\s)]+\\)"

    invoke-direct {v6, v10}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v14}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lov/q;->b()Llv/e;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget v6, v6, Llv/b;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v13, v6

    :cond_1f
    if-eqz v13, :cond_20

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x1

    add-int/2addr v6, v10

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "substring(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_17

    :cond_20
    invoke-static {v0, v11, v14}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :catch_1
    :cond_21
    :goto_17
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object v6

    move-object v3, v14

    invoke-virtual/range {v1 .. v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "convertNoteToJson: noteId="

    const-string v6, " is mindmap (noteType="

    invoke-static {v2, v3, v5, v6, v4}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", contentIsMind="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), returning empty to prevent garbled display"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lon/f;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/lit8 v7, v0, 0x1

    const-string v3, "mindmap_guard"

    const-string v4, "mindmap_guard"

    invoke-static/range {v2 .. v7}, Lon/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->e:Lhj/g;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    move-object v2, v0

    goto :goto_1a

    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :goto_1a
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M:Z

    if-eqz v0, :cond_24

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v3

    :goto_1b
    move-wide v4, v3

    goto :goto_1c

    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v3

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v8

    const-string v3, ""

    const-string v7, ""

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 9

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "destroy_begin pageFinished="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " webViewId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteEditorWebBridge"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->V:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->U:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1f4

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "release_begin webViewId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "WebViewPool"

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    const-string v6, "AndroidNoteBridge"

    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->releaseActivityOwnedCallbacks()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of v7, v6, Landroid/content/MutableContextWrapper;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/content/MutableContextWrapper;

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_3

    iget-object v7, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->a:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_3
    iget-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;->b:Landroid/os/Handler;

    new-instance v7, Lah/u;

    const/16 v8, 0xf

    invoke-direct {v7, v8, v0, v2}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;I)V

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    iput-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->U:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x6;

    const-string p0, "destroy_end"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    const-string v0, "commandJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_0

    const-string p0, "NoteEditorWebBridge"

    const-string p1, "dispatchEditorCommand: skipped, pageFinished=false"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "window.WebNoteBridge?.dispatchEditorCommand?.("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Ljava/lang/String;)[B
    .locals 10

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v1, 0x2d0

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    sget-object v1, Lvl/c;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "content://com.miui.notes/note_image/%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const-string v6, "Required value was null."

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_3

    :try_start_0
    invoke-static {v7, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_1
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v7, v0, :cond_4

    if-le v8, v0, :cond_5

    :cond_4
    div-int/lit8 v7, v7, 0x2

    div-int/lit8 v8, v8, 0x2

    :goto_2
    div-int v9, v7, v2

    if-ge v9, v0, :cond_b

    div-int v9, v8, v2

    if-lt v9, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_7

    :try_start_2
    invoke-static {p0, v3, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0xa

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_8

    invoke-static {}, Lac/h1;->y()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p1

    goto :goto_4

    :cond_8
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    const/16 v0, 0x46

    invoke-virtual {v3, p1, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string/jumbo p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_9
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "Cannot decode "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    mul-int/lit8 v2, v2, 0x2

    goto/16 :goto_2

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()J
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->l:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final r()F
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public final s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->j:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "webView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->r:Lov/v;

    invoke-virtual {v0, p1}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->t:Lov/v;

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s:Lov/v;

    invoke-virtual {v2, v0}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final w()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->l:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->a:Ljava/lang/String;

    const-string v1, "https://com.miui.notes/assets/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->U()Ljava/lang/String;

    move-result-object v5

    const-string v6, "load_editor_begin webViewId="

    const-string v7, " noteId="

    invoke-static {v6, v1, v7, v2, v3}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bundle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->o()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v3, "load_editor_return durationMs="

    const-string v4, " webViewId="

    invoke-static {v0, v1, p0, v3, v4}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "dragId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo p1, "window.WebNoteBridge?.onNoteUpdate?.({keepHistory:true})"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "window.WebNoteBridge?.onNoteUpdate?.()"

    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final z(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "audio/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "audio_recordings/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "content://com.miui.notes/share/Android/data/com.miui.notes/files/mp3/%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "Cannot open "

    invoke-static {p1, v0}, Ln/o;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
