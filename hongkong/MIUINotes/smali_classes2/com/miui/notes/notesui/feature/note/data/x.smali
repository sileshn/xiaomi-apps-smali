.class public final Lcom/miui/notes/notesui/feature/note/data/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/notesui/feature/note/data/b0;

.field public final synthetic f:Lfj/l1;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lfj/l1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/x;->e:Lcom/miui/notes/notesui/feature/note/data/b0;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/x;->f:Lfj/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/x;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/x;->e:Lcom/miui/notes/notesui/feature/note/data/b0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/x;->f:Lfj/l1;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/x;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lfj/l1;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/i;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v8, v1, Lcom/miui/notes/notesui/feature/note/data/x;->f:Lfj/l1;

    const-string v9, "getAbsolutePath(...)"

    const/4 v10, 0x0

    const-string v11, "msg"

    const-string v12, "] "

    const-string v13, "[AgenticNote]["

    const-string v14, "AgenticNote"

    const-string v15, "OtaManager"

    iget-object v7, v1, Lcom/miui/notes/notesui/feature/note/data/x;->e:Lcom/miui/notes/notesui/feature/note/data/b0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v6, v9

    goto/16 :goto_d

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    goto/16 :goto_12

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    iget v6, v1, Lcom/miui/notes/notesui/feature/note/data/x;->b:I

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v4

    move-object v4, v8

    move-object/from16 v20, v9

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v19, v4

    move-object v4, v8

    move-object/from16 v20, v9

    :goto_0
    const/16 v17, 0x1

    goto/16 :goto_7

    :pswitch_5
    iget v6, v1, Lcom/miui/notes/notesui/feature/note/data/x;->b:I

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    new-instance v5, Lfj/h0;

    invoke-direct {v5, v10}, Lfj/h0;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lfj/h0;

    invoke-direct {v0, v10}, Lfj/h0;-><init>(I)V

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_11

    :cond_0
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-static {v5, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    iget-object v6, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->i:Ljava/io/File;

    iget-object v10, v8, Lfj/l1;->a:Ljava/lang/String;

    move-object/from16 v19, v4

    const-string v4, "ota-"

    move-object/from16 v20, v9

    const-string v9, "-"

    move-object/from16 v21, v8

    const-string v8, ".apk"

    invoke-static {v4, v10, v9, v0, v8}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v4, 0x3

    if-ge v6, v4, :cond_4

    if-lez v6, :cond_2

    add-int/lit8 v0, v6, -0x1

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v0

    const-wide/16 v22, 0x7d0

    mul-long v8, v8, v22

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download retry "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/3 after "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    iput v6, v1, Lcom/miui/notes/notesui/feature/note/data/x;->b:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-static {v8, v9, v1}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catch_1
    move-exception v0

    :goto_4
    move-object/from16 v4, v21

    goto/16 :goto_0

    :cond_2
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v6, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Downloading APK to: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (attempt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->b:Lcom/miui/notes/notesui/feature/note/data/t;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v4, v21

    :try_start_4
    iget-object v0, v4, Lfj/l1;->c:Ljava/lang/String;

    const-string/jumbo v8, "url"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/miui/notes/notesui/feature/note/data/s;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v5, v9}, Lcom/miui/notes/notesui/feature/note/data/s;-><init>(Ljava/lang/String;Ljava/io/File;Lwu/e;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    new-instance v8, Lbf/e;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v7, v2}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    iput v6, v1, Lcom/miui/notes/notesui/feature/note/data/x;->b:I

    const/4 v9, 0x3

    iput v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-virtual {v0, v8, v1}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Download completed, file size: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " bytes"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    goto :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_4

    :goto_7
    add-int/lit8 v6, v6, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Download attempt "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " failed"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v21, v4

    goto/16 :goto_2

    :cond_4
    :goto_8
    const-string v4, "getString(...)"

    if-eqz v0, :cond_6

    const-string v0, "[AgenticNote][OtaManager] Download failed after 3 attempts"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_5
    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    sget v5, Lxh/n;->ota_download_network_error:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfj/i0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lfj/i0;-><init>(Ljava/lang/String;Z)V

    iget-object v6, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lfj/i0;

    invoke-direct {v4, v0, v5}, Lfj/i0;-><init>(Ljava/lang/String;Z)V

    iput-object v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    const/4 v0, 0x4

    iput v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto/16 :goto_11

    :cond_6
    const-string v0, "[AgenticNote][OtaManager] Verifying APK signature..."

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v20

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/high16 v10, 0x8000000

    invoke-virtual {v9, v0, v10}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_10

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v0, :cond_8

    goto/16 :goto_10

    :cond_8
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v8, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_f

    :cond_a
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v0

    :goto_9
    invoke-virtual {v8}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v8

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v8

    :goto_a
    if-eqz v0, :cond_13

    if-nez v8, :cond_c

    goto/16 :goto_10

    :cond_c
    array-length v9, v0

    array-length v10, v8

    if-eq v9, v10, :cond_d

    goto/16 :goto_10

    :cond_d
    array-length v9, v0

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v10, v9, :cond_f

    aget-object v16, v0, v10

    add-int/lit8 v17, v18, 0x1

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    aget-object v16, v8, v18

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-static {v0, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_10

    :cond_e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move-object/from16 v8, v18

    move/from16 v18, v17

    goto :goto_b

    :cond_f
    const-string v0, "APK signature verified successfully"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->c:Lcom/miui/notes/notesui/feature/note/data/k0;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    const/4 v8, 0x6

    iput v8, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/data/k0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/data/l0;->a(Landroid/content/Context;)Ld1/i;

    move-result-object v0

    new-instance v8, Lcom/miui/notes/notesui/feature/note/data/h0;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, Lcom/miui/notes/notesui/feature/note/data/h0;-><init>(Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v8, v1}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lxu/a;->a:Lxu/a;

    if-ne v0, v4, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v0, v19

    :goto_c
    if-ne v0, v3, :cond_11

    goto/16 :goto_11

    :cond_11
    move-object v0, v5

    :goto_d
    iget-object v4, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    new-instance v5, Lfj/n0;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v7}, Lfj/n0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lfj/n0;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lfj/n0;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    const/4 v5, 0x7

    iput v5, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto :goto_11

    :cond_12
    :goto_e
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APK ready for installation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][OtaManager] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :goto_f
    const-string v6, "Signature verification error"

    invoke-static {v15, v6, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_10
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    sget v0, Lxh/n;->ota_signature_verify_failed:I

    iget-object v5, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->a:Landroid/content/Context;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfj/i0;

    invoke-direct {v4, v0}, Lfj/i0;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lcom/miui/notes/notesui/feature/note/data/b0;->e:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lfj/i0;

    invoke-direct {v4, v0}, Lfj/i0;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->d:Ljava/lang/Object;

    iput-object v9, v1, Lcom/miui/notes/notesui/feature/note/data/x;->a:Ljava/io/File;

    const/4 v0, 0x5

    iput v0, v1, Lcom/miui/notes/notesui/feature/note/data/x;->c:I

    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    :goto_11
    return-object v3

    :cond_14
    :goto_12
    const-string v0, "[AgenticNote][OtaManager] Signature verification failed"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_13
    return-object v19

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
