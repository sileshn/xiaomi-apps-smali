.class public final Lcom/miui/notes/notesui/feature/note/data/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lcom/miui/notes/notesui/feature/note/data/u;

.field public static final k:Ljava/io/File;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/notesui/feature/note/data/t;

.field public final c:Lcom/miui/notes/notesui/feature/note/data/k0;

.field public final d:Lrv/y;

.field public final e:Lkotlinx/coroutines/flow/p1;

.field public final f:Lkotlinx/coroutines/flow/x0;

.field public volatile g:J

.field public volatile h:Lfj/p0;

.field public final i:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/u;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/b0;->j:Lcom/miui/notes/notesui/feature/note/data/u;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "MIUI"

    const-string v4, "NotesStaging"

    invoke-static {v3, v2, v4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/data/b0;->k:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/data/t;Lcom/miui/notes/notesui/feature/note/data/k0;Lrv/y;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->b:Lcom/miui/notes/notesui/feature/note/data/t;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->d:Lrv/y;

    sget-object p2, Lfj/j0;->a:Lfj/j0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    new-instance p3, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->f:Lkotlinx/coroutines/flow/x0;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string p3, "ota"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->i:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    const-string p0, "OtaManager"

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_1

    aget-object v0, p1, p4

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".apk"

    invoke-static {v1, v2, p3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cleaned up stale APK: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AgenticNote"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AgenticNote]["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :goto_2
    const-string p2, "Error cleaning up stale APK files"

    invoke-static {p0, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lfj/p0;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->g:J

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->h:Lfj/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OTA: cached manual check result: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][OtaManager] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v6, "OTA: new version found: "

    const-string v7, "OTA: check succeeded, lastCheckTime updated to "

    const-string v8, "OTA: "

    instance-of v9, v3, Lcom/miui/notes/notesui/feature/note/data/v;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/miui/notes/notesui/feature/note/data/v;

    iget v10, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    goto :goto_0

    :cond_0
    new-instance v9, Lcom/miui/notes/notesui/feature/note/data/v;

    invoke-direct {v9, v1, v3}, Lcom/miui/notes/notesui/feature/note/data/v;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lyu/c;)V

    :goto_0
    iget-object v3, v9, Lcom/miui/notes/notesui/feature/note/data/v;->e:Ljava/lang/Object;

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v11, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    sget-object v12, Lfj/j0;->a:Lfj/j0;

    sget-object v13, Lru/e0;->a:Lru/e0;

    const-string v14, "[AgenticNote][OtaManager] "

    const-string v15, "getString(...)"

    const-string v5, "MM-dd HH:mm:ss"

    const-string v4, ")"

    move-object/from16 v17, v3

    const-string v3, "AgenticNote"

    move-object/from16 v18, v13

    const-string v13, "msg"

    move-object/from16 v19, v6

    const-string v6, "OtaManager"

    move-object/from16 v20, v15

    if-eqz v11, :cond_5

    const/4 v15, 0x1

    if-eq v11, v15, :cond_4

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2

    const/4 v0, 0x4

    if-ne v11, v0, :cond_1

    iget-wide v10, v9, Lcom/miui/notes/notesui/feature/note/data/v;->d:J

    iget-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iget-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object v15, v12

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v5, v6

    move-object v15, v12

    :goto_1
    move-object/from16 v6, v20

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    :try_start_1
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    check-cast v0, Lru/l;

    iget-object v0, v0, Lru/l;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object v15, v12

    goto/16 :goto_a

    :cond_3
    move-object v15, v12

    iget-wide v11, v9, Lcom/miui/notes/notesui/feature/note/data/v;->d:J

    iget-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iget-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v6, v17

    move-object/from16 v17, v15

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v5, v6

    goto :goto_1

    :cond_4
    move-object v15, v12

    iget-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iget-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v11, v17

    move-object/from16 v17, v15

    goto/16 :goto_3

    :cond_5
    move-object v15, v12

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "OTA checkForUpdates: endpoint="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", forceCheck="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    const-string v12, "connectivity"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/net/ConnectivityManager;

    invoke-virtual {v11}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    :goto_2
    move-object v5, v6

    goto/16 :goto_11

    :cond_7
    invoke-virtual {v11, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    const/16 v12, 0xc

    invoke-virtual {v11, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x10

    invoke-virtual {v11, v12}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v11

    if-eqz v11, :cond_6

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v21, v11

    iget-wide v11, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->g:J

    sub-long v11, v21, v11

    move-wide/from16 v21, v11

    iget-object v11, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->h:Lfj/p0;

    if-eqz v11, :cond_9

    const-wide/32 v23, 0xea60

    cmp-long v12, v21, v23

    if-gez v12, :cond_9

    const/16 v12, 0x3e8

    int-to-long v2, v12

    div-long v2, v21, v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OTA: reusing cached result ("

    const-string v5, "s ago), state="

    invoke-static {v2, v3, v4, v5, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v11}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_9
    const/4 v12, 0x0

    iget-object v11, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    sget-object v12, Lfj/g0;->a:Lfj/g0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v12}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v2, :cond_f

    :try_start_4
    iget-object v11, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iget-object v11, v11, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v11}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v11

    check-cast v11, Ln/l;

    iget-object v11, v11, Ln/l;->b:Ljava/lang/Object;

    check-cast v11, Ld1/i0;

    iget-object v11, v11, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    new-instance v12, Lcom/miui/notes/notesui/feature/note/data/e0;

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15}, Lcom/miui/notes/notesui/feature/note/data/e0;-><init>(Lkotlinx/coroutines/flow/h;I)V

    iput-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iput-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iput v15, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    invoke-static {v12, v9}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_3
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v15, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iget-object v15, v15, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v15}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v15

    check-cast v15, Ln/l;

    iget-object v15, v15, Ln/l;->b:Ljava/lang/Object;

    check-cast v15, Ld1/i0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v21, v6

    :try_start_8
    new-instance v6, Lcom/miui/notes/notesui/feature/note/data/e0;

    iget-object v15, v15, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    move-object/from16 v22, v7

    const/4 v7, 0x2

    invoke-direct {v6, v15, v7}, Lcom/miui/notes/notesui/feature/note/data/e0;-><init>(Lkotlinx/coroutines/flow/h;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iput-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    iput-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iput-wide v11, v9, Lcom/miui/notes/notesui/feature/note/data/v;->d:J

    iput v7, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    invoke-static {v6, v9}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_b

    goto/16 :goto_c

    :cond_b
    :goto_4
    check-cast v6, Lfj/b0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_d

    const/4 v15, 0x1

    if-ne v7, v15, :cond_c

    const-wide/32 v15, 0x240c8400

    goto :goto_7

    :cond_c
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v15, v17

    :goto_6
    move-object/from16 v6, v20

    move-object/from16 v5, v21

    goto/16 :goto_f

    :cond_d
    const-wide/32 v15, 0x2932e00

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v11

    cmp-long v7, v23, v15

    if-gez v7, :cond_e

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v6, v23, v6

    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v9, v5, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-virtual {v9, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit, last check "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s ago (at "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :try_start_e
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    move-object/from16 v15, v17

    const/4 v12, 0x0

    :try_start_10
    invoke-virtual {v0, v12, v15}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_e
    :goto_8
    move-object/from16 v15, v17

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v21, v6

    goto :goto_5

    :cond_f
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    goto :goto_8

    :goto_9
    iget-object v6, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->b:Lcom/miui/notes/notesui/feature/note/data/t;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;

    iput-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    const/4 v7, 0x3

    iput v7, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    invoke-virtual {v6, v0, v9}, Lcom/miui/notes/notesui/feature/note/data/t;->c(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    goto :goto_c

    :cond_10
    :goto_a
    sget v6, Lru/l;->b:I

    instance-of v6, v0, Lru/k;

    if-nez v6, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;

    const/4 v12, 0x0

    iput-object v12, v9, Lcom/miui/notes/notesui/feature/note/data/v;->a:Ljava/lang/String;

    iput-object v0, v9, Lcom/miui/notes/notesui/feature/note/data/v;->b:Ljava/lang/Object;

    iput-boolean v2, v9, Lcom/miui/notes/notesui/feature/note/data/v;->c:Z

    iput-wide v6, v9, Lcom/miui/notes/notesui/feature/note/data/v;->d:J

    const/4 v11, 0x4

    iput v11, v9, Lcom/miui/notes/notesui/feature/note/data/v;->g:I

    iget-object v8, v8, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v8

    new-instance v11, Lcom/miui/notes/notesui/feature/note/data/i0;

    const/4 v12, 0x0

    invoke-direct {v11, v6, v7, v12}, Lcom/miui/notes/notesui/feature/note/data/i0;-><init>(JLwu/e;)V

    invoke-static {v8, v11, v9}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v8, v18

    :goto_b
    if-ne v8, v10, :cond_12

    :goto_c
    return-object v10

    :cond_12
    move-wide v10, v6

    :goto_d
    new-instance v6, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :catch_8
    move-exception v0

    goto/16 :goto_6

    :cond_13
    :goto_e
    sget v5, Lru/l;->b:I

    instance-of v5, v0, Lru/k;

    if-eqz v5, :cond_15

    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "OTA version check failed"
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    move-object/from16 v5, v21

    :try_start_11
    invoke-static {v5, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_14

    new-instance v0, Lfj/i0;

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    sget v4, Lxh/n;->ota_download_network_error:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    move-object/from16 v6, v20

    :try_start_12
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Lfj/i0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/b0;->a(Lfj/p0;)V

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :catch_9
    move-exception v0

    goto/16 :goto_f

    :catch_a
    move-exception v0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v6, v20

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v15}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_15
    move-object/from16 v6, v20

    move-object/from16 v5, v21

    instance-of v7, v0, Lru/k;

    if-eqz v7, :cond_16

    const/4 v0, 0x0

    :cond_16
    check-cast v0, Lfj/l1;

    if-nez v0, :cond_18

    const-string v0, "[AgenticNote][OtaManager] OTA: already latest (downloadLink was empty)"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_17

    sget-object v0, Lfj/f0;->a:Lfj/f0;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/b0;->a(Lfj/p0;)V

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_17
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v15}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18

    :cond_18
    iget-object v7, v0, Lfj/l1;->a:Ljava/lang/String;

    iget v8, v0, Lfj/l1;->b:I

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (code="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lfj/o0;

    invoke-direct {v3, v0}, Lfj/o0;-><init>(Lfj/l1;)V

    invoke-virtual {v1, v3}, Lcom/miui/notes/notesui/feature/note/data/b0;->a(Lfj/p0;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    return-object v18

    :goto_f
    const-string v3, "OTA checkForUpdates exception"

    invoke-static {v5, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_19

    new-instance v0, Lfj/i0;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    sget v3, Lxh/n;->ota_download_network_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-direct {v0, v2, v15}, Lfj/i0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/data/b0;->a(Lfj/p0;)V

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v15}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_10
    return-object v18

    :goto_11
    const-string v0, "OTA: network not available, skipping"

    invoke-static {v5, v0}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    if-eqz v2, :cond_1a

    sget-object v12, Lfj/m0;->a:Lfj/m0;

    goto :goto_12

    :cond_1a
    move-object v12, v15

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v12}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v18
.end method

.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, "[AgenticNote][OtaManager] "

    const-string v1, "APK cleaned: "

    instance-of v2, p1, Lcom/miui/notes/notesui/feature/note/data/w;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/miui/notes/notesui/feature/note/data/w;

    iget v3, v2, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/notesui/feature/note/data/w;

    invoke-direct {v2, p0, p1}, Lcom/miui/notes/notesui/feature/note/data/w;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lyu/c;)V

    :goto_0
    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/data/w;->a:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object p1

    check-cast p1, Ln/l;

    iget-object p1, p1, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Ld1/i0;

    iget-object p1, p1, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/e0;

    const/4 v8, 0x0

    invoke-direct {v4, p1, v8}, Lcom/miui/notes/notesui/feature/note/data/e0;-><init>(Lkotlinx/coroutines/flow/h;I)V

    iput v7, v2, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AgenticNote"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v6, v2, Lcom/miui/notes/notesui/feature/note/data/w;->c:I

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object p0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/miui/notes/notesui/feature/note/data/h0;-><init>(Ljava/lang/String;Lwu/e;)V

    invoke-static {p0, p1, v2}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v5

    :goto_2
    if-ne p0, v3, :cond_7

    :goto_3
    return-object v3

    :goto_4
    const-string p1, "Failed to cleanup APK"

    const-string v0, "OtaManager"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-object v5
.end method

.method public final d()V
    .locals 2

    const-string v0, "AgenticNote"

    const-string v1, "[AgenticNote][OtaManager] Resetting OTA state to Idle"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lfj/j0;->a:Lfj/j0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
