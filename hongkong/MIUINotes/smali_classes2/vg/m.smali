.class public final Lvg/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvg/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/miui/handwriting/common/data/bean/CommonPageBean;


# direct methods
.method public constructor <init>(Lvg/f;Ljava/lang/String;Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvg/m;->b:Lvg/f;

    iput-object p2, p0, Lvg/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lvg/m;->d:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvg/m;

    iget-object v0, p0, Lvg/m;->c:Ljava/lang/String;

    iget-object v1, p0, Lvg/m;->d:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iget-object p0, p0, Lvg/m;->b:Lvg/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lvg/m;-><init>(Lvg/f;Ljava/lang/String;Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvg/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvg/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvg/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lvg/m;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v4, v1, Lvg/m;->b:Lvg/f;

    invoke-static {v4}, Lvg/f;->L0(Lvg/f;)Lvg/d0;

    move-result-object v0

    iget-boolean v5, v4, Lvg/f;->V:Z

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    iget-object v7, v1, Lvg/m;->c:Ljava/lang/String;

    const-string/jumbo v8, "uriString"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "content://"

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "_"

    iget-object v0, v0, Lvg/d0;->b:Ljava/lang/String;

    const-string v11, ""

    const-string v12, "DoodleFileHelper"

    if-nez v8, :cond_4

    const-string v8, "file://"

    invoke-static {v7, v8, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_3

    const-string v0, "Source file does not exist: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v0, v11

    goto/16 :goto_2

    :cond_3
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, Lt6/o;->g(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_2

    :cond_4
    :goto_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x6

    const-string v13, "/"

    invoke-static {v8, v7, v13}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15, v13, v10}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v13, v8}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v8, v0, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Path traversal detected: "

    invoke-static {v0, v7, v12}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :try_start_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v8}, Lt6/o;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v7

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Failed to copy URI to file: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lt6/h7;->b(Ljava/io/File;)V

    :cond_8
    const-string v3, "savePath:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, "pdf_paths"

    invoke-virtual {v6, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "converted_pdf_path"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Saved converted PDF path to shared preferences: "

    invoke-static {v5, v3, v12}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v11, v0

    :goto_4
    iput-object v11, v4, Lvg/f;->T:Ljava/lang/String;

    invoke-static {v11}, Lt6/h7;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v3, v4, Lvg/f;->T:Ljava/lang/String;

    iput-object v3, v4, Lvg/f;->W:Ljava/lang/String;

    iput-object v0, v4, Lvg/f;->X:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget-object v5, v1, Lvg/m;->d:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iput v3, v5, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, v5, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    const-string v6, "handleImportImage: Width:"

    const-string v7, ",Height:"

    const-string v8, "CreateDoodleFragment"

    invoke-static {v3, v6, v0, v7, v8}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lvg/f;->T:Ljava/lang/String;

    iput-object v0, v5, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgImage:Ljava/lang/String;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->title:Ljava/lang/String;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v3, Lvg/l;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lvg/l;-><init>(Lvg/f;Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lwu/e;)V

    const/4 v4, 0x1

    iput v4, v1, Lvg/m;->a:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_b
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
