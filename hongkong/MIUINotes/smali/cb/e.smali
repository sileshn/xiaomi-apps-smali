.class public final Lcb/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lgv/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lgv/p;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcb/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcb/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcb/e;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcb/e;->e:J

    iput-object p6, p0, Lcb/e;->f:Landroid/content/Context;

    iput-object p7, p0, Lcb/e;->g:Lgv/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lcb/e;

    iget-object v6, p0, Lcb/e;->f:Landroid/content/Context;

    iget-object v7, p0, Lcb/e;->g:Lgv/p;

    iget-object v1, p0, Lcb/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcb/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcb/e;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcb/e;->e:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/content/Context;Lgv/p;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lcb/e;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcb/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcb/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lcb/e;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lcb/i;->a:Lcb/i;

    iget-object v0, v1, Lcb/e;->f:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v5, v1, Lcb/e;->e:J

    iget-object v7, v1, Lcb/e;->b:Ljava/lang/String;

    const-string v8, "copySpanFileToNotesDir"

    invoke-static {v5, v6, v7, v8}, Lcb/i;->k(JLjava/lang/String;Ljava/lang/String;)Lcb/b;

    move-result-object v5

    iget-object v6, v1, Lcb/e;->c:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iget-object v10, v1, Lcb/e;->d:Ljava/lang/String;

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v10, "ClipUtils"

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "copySpanFileToNotesDir skip, mkdir failed: "

    invoke-static {v5, v0, v10}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v11

    iget-wide v13, v5, Lcb/b;->b:J

    cmp-long v0, v11, v13

    if-gez v0, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v11

    const-string v0, "copySpanFileToNotesDir skip, no enough space, usable="

    const-string v5, ", need="

    invoke-static {v11, v12, v0, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    const-string v0, "[/\\\\:*?\"<>|\\x00-\\x1F]"

    const-string v11, "_"

    invoke-static {v0, v6, v11}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lov/v;

    const-string v13, "\\s+"

    invoke-direct {v12, v13}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v11}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "("

    invoke-static {v0, v12, v11}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, ")"

    invoke-static {v0, v12, v11}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "%"

    invoke-static {v0, v12, v11}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "#"

    invoke-static {v0, v12, v11}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    const/16 v13, 0x2e

    if-gt v14, v12, :cond_c

    if-nez v15, :cond_6

    move v8, v14

    goto :goto_2

    :cond_6
    move v8, v12

    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v16, v2

    if-eq v8, v13, :cond_8

    const/16 v2, 0x5f

    if-ne v8, v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    move/from16 v2, v16

    :goto_4
    if-nez v15, :cond_a

    if-nez v2, :cond_9

    move/from16 v2, v16

    move v15, v2

    goto :goto_1

    :cond_9
    add-int/lit8 v14, v14, 0x1

    :goto_5
    move/from16 v2, v16

    goto :goto_1

    :cond_a
    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_c
    move/from16 v16, v2

    :goto_6
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0, v14, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    const-string v0, "toString(...)"

    invoke-static {v0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v2, v5, Lcb/b;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "getName(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ""

    invoke-static {v13, v5, v8}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_e

    const-string v8, "."

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v13, v16

    invoke-static {v0, v12, v13}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-static {v0, v8, v5}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v13, 0x1

    :try_start_0
    invoke-static {v2, v5, v13}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v8, "copySpanFileToNotesDir failed, source="

    const-string v9, ", target="

    invoke-static {v8, v7, v9, v2}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :goto_7
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v5, Lcb/d;

    iget-object v7, v1, Lcb/e;->g:Lgv/p;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v0, v6, v8}, Lcb/d;-><init>(Lgv/p;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    const/4 v13, 0x1

    iput v13, v1, Lcb/e;->a:I

    invoke-static {v2, v5, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_10
    :goto_8
    return-object v4
.end method
