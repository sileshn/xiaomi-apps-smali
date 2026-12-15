.class public final Lii/u0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:I

.field public final synthetic d:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/u0;->d:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lii/u0;

    iget-object p0, p0, Lii/u0;->d:Lii/i1;

    invoke-direct {p1, p0, p2}, Lii/u0;-><init>(Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/u0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/u0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string/jumbo v0, "share_audio/"

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lii/u0;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v1, Lii/u0;->d:Lii/i1;

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_1

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, Lii/u0;->b:Landroid/net/Uri;

    iget-object v3, v1, Lii/u0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v19, v3

    move-object/from16 v3, p1

    :goto_0
    move-object/from16 v18, v0

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/io/File;

    iget-object v11, v9, Lii/i1;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v12, v9, Lii/i1;->a:Landroidx/fragment/app/r0;

    :try_start_3
    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v3, Lii/q0;

    invoke-direct {v3, v9, v10}, Lii/q0;-><init>(Lii/i1;Lwu/e;)V

    iput v5, v1, Lii/u0;->c:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_3

    :cond_4
    invoke-static {v9}, Lii/i1;->c(Lii/i1;)V

    iget-object v11, v9, Lii/i1;->n:Ljava/lang/String;

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v14, v9, Lii/i1;->c:Ljava/lang/String;

    if-eqz v13, :cond_5

    :try_start_4
    invoke-static {v14}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v13, "mp3"

    const/16 v15, 0x2e

    invoke-static {v15, v14, v13}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lov/v;

    const-string v15, "[/\\\\:*?\"<>|]"

    invoke-direct {v14, v15}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v15, "_"

    invoke-virtual {v14, v11, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-static {v3, v15, v5}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    const-string v0, "com.miui.notes"

    invoke-static {v12, v15, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    new-instance v5, Lii/t0;

    invoke-direct {v5, v9, v10}, Lii/t0;-><init>(Lii/i1;Lwu/e;)V

    iput-object v11, v1, Lii/u0;->a:Ljava/lang/String;

    iput-object v0, v1, Lii/u0;->b:Landroid/net/Uri;

    iput v8, v1, Lii/u0;->c:I

    invoke-static {v3, v5, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v19, v11

    goto/16 :goto_0

    :goto_1
    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    invoke-static {v9}, Lii/i1;->e(Lii/i1;)Landroid/net/Uri;

    move-result-object v21

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v16, Lii/r0;

    iget-object v3, v1, Lii/u0;->d:Lii/i1;

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v22}, Lii/r0;-><init>(Lii/i1;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lwu/e;)V

    move-object/from16 v3, v16

    iput-object v10, v1, Lii/u0;->a:Ljava/lang/String;

    iput-object v10, v1, Lii/u0;->b:Landroid/net/Uri;

    const/4 v5, 0x3

    iput v5, v1, Lii/u0;->c:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :goto_2
    const-string v3, "AudioPlaybackSheet"

    const-string/jumbo v5, "shareAudioFile failed"

    invoke-static {v3, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v3, Lii/s0;

    invoke-direct {v3, v9, v10}, Lii/s0;-><init>(Lii/i1;Lwu/e;)V

    iput-object v10, v1, Lii/u0;->a:Ljava/lang/String;

    iput-object v10, v1, Lii/u0;->b:Landroid/net/Uri;

    const/4 v5, 0x4

    iput v5, v1, Lii/u0;->c:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    return-object v4
.end method
