.class public final synthetic Lah/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/r4;)V
    .locals 0

    .line 1
    const/16 p4, 0xc

    iput p4, p0, Lah/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lah/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lah/m;->a:I

    iput-object p1, p0, Lah/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lah/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p4, p0, Lah/m;->a:I

    iput-object p1, p0, Lah/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lah/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lah/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lah/m;->b:Ljava/lang/Object;

    check-cast v1, Lfd/j;

    iget-object v2, v1, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v1, Lfd/b;->i:Lmd/e;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lmd/e;->h(I)Z

    move-result v7

    if-nez v7, :cond_3

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isEngineDataEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lfd/j;->r()V

    iget-object v2, v1, Lfd/j;->z:Ljava/util/ArrayList;

    iget-object v3, v1, Lfd/b;->i:Lmd/e;

    iget-object v5, v1, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v6, v0, Lah/m;->c:Ljava/lang/Object;

    check-cast v6, Lld/b;

    const-string v7, "list"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lld/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v6, Lld/b;->b:Lmd/e;

    iput-object v5, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {v2}, Lt6/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lld/b;->d:Ljava/lang/String;

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "temp_multi_page.ent"

    invoke-static {v3, v2}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_3
    iput-object v5, v6, Lld/b;->e:Ljava/lang/String;

    iget-object v0, v0, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Lfd/c;

    iput-object v0, v6, Lld/b;->g:Lfd/c;

    sget-object v0, Lt20/a;->a:Landroid/app/Application;

    const-string v2, "/page_export/"

    invoke-static {v0, v2}, Lt6/o;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lld/b;->h:Ljava/lang/String;

    new-instance v0, Li50/a;

    invoke-direct {v0}, Li50/a;-><init>()V

    iput-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Li50/a;->a:J

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    iput-object v2, v0, Li50/a;->b:Ljava/lang/String;

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    iput-wide v2, v0, Li50/a;->c:J

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-short v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    iput-short v2, v0, Li50/a;->e:S

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iput v2, v0, Li50/a;->h:I

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    iput v2, v0, Li50/a;->i:I

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-short v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    iput-short v2, v0, Li50/a;->f:S

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v6, Lld/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    iput v2, v0, Li50/a;->d:F

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :goto_4
    const/4 v3, 0x1

    if-ge v2, v0, :cond_c

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    if-nez v8, :cond_8

    new-instance v8, Ljava/io/File;

    iget-object v9, v6, Lld/b;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".ent"

    invoke-static {v8, v9}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    :cond_8
    :try_start_0
    iget-object v8, v6, Lld/b;->b:Lmd/e;

    if-eqz v8, :cond_b

    iget-boolean v9, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    if-eqz v9, :cond_b

    iget-object v8, v8, Lmd/e;->S:Lfd/j;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v9, v8, Lfd/b;->g:Lzc/c;

    if-eqz v9, :cond_a

    new-instance v9, Ljava/util/concurrent/FutureTask;

    new-instance v10, Lbd/a;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lbd/a;-><init>(I)V

    invoke-direct {v9, v10}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v8, v8, Lfd/b;->g:Lzc/c;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v8, Lzc/c;->c:Lyc/c;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lyc/c;->c:Landroid/os/Handler;

    const/4 v10, 0x7

    const/4 v11, -0x1

    invoke-virtual {v8, v10, v10, v11, v9}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    const-string v10, "obtainMessage(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_9
    :try_start_1
    invoke-virtual {v9}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    :try_start_2
    iget-object v8, v6, Lld/b;->b:Lmd/e;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Lmd/e;->i(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    iput-boolean v3, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    const-string v2, "multi_page_ent.ent"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    move v10, v9

    :goto_6
    if-ge v9, v8, :cond_15

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v12, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "ent_ink"

    if-nez v12, :cond_d

    new-instance v12, Ll50/a;

    iget-object v14, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Ll50/a;->b:Ljava/lang/String;

    iput-object v13, v12, Ll50/a;->c:Ljava/lang/String;

    goto :goto_7

    :cond_d
    new-instance v12, Ll50/a;

    new-array v14, v4, [B

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Ll50/a;->a:[B

    iput-object v13, v12, Ll50/a;->c:Ljava/lang/String;

    :goto_7
    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-short v13, v13

    iput-short v13, v12, Ll50/a;->d:S

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    int-to-short v13, v13

    iput-short v13, v12, Ll50/a;->e:S

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    int-to-short v13, v13

    iput v13, v12, Ll50/a;->g:I

    iget-object v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    iput-object v13, v12, Ll50/a;->f:Ljava/lang/String;

    :cond_e
    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iput v13, v12, Ll50/a;->h:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    int-to-short v13, v13

    iput-short v13, v12, Ll50/a;->i:S

    iget-boolean v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isCustom:Z

    iput-boolean v13, v12, Ll50/a;->j:Z

    iget-boolean v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iput-boolean v13, v12, Ll50/a;->k:Z

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput v13, v12, Ll50/a;->l:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput v13, v12, Ll50/a;->m:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v13, v12, Ll50/a;->n:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->widthMM:I

    iput v13, v12, Ll50/a;->o:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->heightMM:I

    iput v13, v12, Ll50/a;->p:I

    iget-boolean v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean v13, v12, Ll50/a;->q:Z

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iput v13, v12, Ll50/a;->r:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iput v13, v12, Ll50/a;->s:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iput v13, v12, Ll50/a;->t:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iput v13, v12, Ll50/a;->u:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iput v13, v12, Ll50/a;->v:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iput v13, v12, Ll50/a;->w:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iput v13, v12, Ll50/a;->x:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iput v13, v12, Ll50/a;->y:I

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iput v13, v12, Ll50/a;->z:I

    iget-boolean v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iput-boolean v13, v12, Ll50/a;->A:Z

    if-eqz v13, :cond_f

    move v10, v3

    :cond_f
    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput v13, v12, Ll50/a;->B:F

    iget-boolean v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iput-boolean v13, v12, Ll50/a;->C:Z

    iget v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput v13, v12, Ll50/a;->D:I

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    :try_start_3
    iget-object v13, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v14, "bgGridConfig"

    if-eqz v13, :cond_12

    :try_start_4
    invoke-virtual {v12, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v14, "bgLineColor"

    iget v15, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "bgPointColor"

    iget v15, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "bgLineInterval"

    iget v15, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    move/from16 v16, v4

    float-to-double v3, v15

    invoke-virtual {v12, v14, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "bgPointInterval"

    iget v4, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    float-to-double v14, v4

    invoke-virtual {v12, v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "bgLineWidth"

    iget v4, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    float-to-double v14, v4

    invoke-virtual {v12, v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "bgPointRadius"

    iget v4, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    float-to-double v14, v4

    invoke-virtual {v12, v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    array-length v4, v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    move/from16 v14, v16

    :goto_8
    const-string v15, ","

    if-ge v14, v4, :cond_11

    if-nez v14, :cond_10

    :try_start_5
    iget-object v15, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    aget v15, v15, v16

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    aget v15, v15, v14

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_11
    const-string v4, "bgDottedLine"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "isDottedLine"

    iget-boolean v4, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    iget-object v13, v13, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    move-object/from16 v17, v1

    iget v1, v14, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "bgLineMargin"

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "bgPointMargin"

    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_12
    move-object/from16 v17, v1

    move v1, v4

    invoke-virtual {v12, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_a
    const-string v1, "bgImage"

    iget-object v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bgImageMode"

    iget v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bookmark"

    iget-object v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v3, ""

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    :cond_14
    const-string v1, "covePath"

    iget-object v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "totalPoints"

    iget-wide v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    invoke-virtual {v12, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "orientation"

    iget v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isContentEmpty"

    iget-boolean v3, v11, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    invoke-virtual {v12, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_15
    move-object/from16 v17, v1

    iget-object v1, v6, Lld/b;->f:Li50/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Li50/a;->g:Ljava/lang/String;

    iget-object v0, v6, Lld/b;->f:Li50/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v5, v0, Li50/a;->k:Ljava/util/ArrayList;

    iget-object v0, v6, Lld/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lld/b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v10}, Lld/b;->a(Ljava/lang/String;ZZ)V

    goto :goto_c

    :cond_16
    new-instance v1, Ljava/io/File;

    iget-object v0, v6, Lld/b;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_6
    iget-object v0, v6, Lld/b;->e:Ljava/lang/String;

    iget-object v3, v6, Lld/b;->f:Li50/a;

    invoke-static {v3, v0}, Lt6/f8;->d(Li50/a;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_17
    iget-object v1, v6, Lld/b;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lt6/q;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lld/b;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v10}, Lld/b;->a(Ljava/lang/String;ZZ)V

    goto :goto_c

    :catch_3
    move-exception v0

    iget-object v3, v6, Lld/b;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Ljava/io/File;

    iget-object v4, v6, Lld/b;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v6, Lld/b;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lt6/q;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_19
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "savePageEntFile: "

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lld/b;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v6, Lld/b;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v10}, Lld/b;->a(Ljava/lang/String;ZZ)V

    :goto_c
    invoke-virtual/range {v17 .. v17}, Lfd/j;->z()V

    return-void
.end method

.method private final b()V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    sget v2, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->P:I

    iget-object v2, p0, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v2, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->f:Ljava/util/ArrayList;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v4, v2, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lah/m;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, "creation"

    if-ne v4, v0, :cond_5

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lt6/u;->h()Ljava/io/File;

    move-result-object v4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_3
    const/4 p0, 0x0

    move v4, p0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    new-instance v6, Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "page_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v9, 0x1000

    new-array v9, v9, [B

    :goto_3
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_4

    invoke-virtual {v6, v9, p0, v10}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lt6/u;->i()Ljava/io/File;

    move-result-object v4

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, v5

    :goto_4
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".pdf"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->A(Ljava/util/ArrayList;Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p0, Lcom/xiaomi/ai/capability/online/a;

    const/16 v3, 0xe

    invoke-direct {p0, v3, v2, v1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_5
    const-string v1, "ExportShareActivityLog"

    const-string/jumbo v3, "startShareClick file mode export error"

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lfn/c;

    invoke-direct {p0, v2, v0}, Lfn/c;-><init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V

    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final c()V
    .locals 63

    move-object/from16 v0, p0

    iget-object v13, v0, Lah/m;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v0, Lah/m;->c:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v0, v0, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    new-instance v15, Lj30/b;

    invoke-direct {v15}, Lj30/b;-><init>()V

    invoke-virtual {v15}, Lj30/b;->b()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v15}, Lj30/b;->c()V

    const/16 v16, 0x9

    const-string v1, "Engine"

    const/16 v17, 0x8

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v19, 0x6

    const-string/jumbo v4, "xl-- render dataList size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lh30/f;

    invoke-direct {v1}, Lh30/f;-><init>()V

    invoke-virtual {v1, v14}, Li30/c;->b(Landroid/content/Context;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh30/g;

    const-string v4, "data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lh30/f;->h:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "xl-- renderToBitmap: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, Lh30/g;->b:Landroid/graphics/Point;

    iget v13, v4, Landroid/graphics/Point;->x:I

    const/16 v14, 0x10

    if-le v13, v14, :cond_0

    iget v4, v4, Landroid/graphics/Point;->y:I

    if-gt v4, v14, :cond_1

    :cond_0
    :goto_1
    move-object/from16 p0, v0

    move-object/from16 v52, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v20, 0x5

    const/16 v21, 0x4

    const/16 v22, 0x2

    const/16 v23, 0x3

    goto/16 :goto_19

    :cond_1
    iget-object v4, v3, Lh30/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, v3, Lh30/g;->f:Landroid/graphics/Bitmap;

    if-nez v4, :cond_3

    iget-object v4, v3, Lh30/g;->j:Li30/k;

    new-instance v13, Li30/k;

    invoke-direct {v13}, Li30/k;-><init>()V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, 0x5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v21, 0x4

    iget-object v6, v3, Lh30/g;->a:Ljava/lang/Object;

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    const/16 v23, 0x3

    move-object/from16 v7, v22

    check-cast v7, Lz30/c;

    const/16 v22, 0x2

    iget-object v8, v7, Lz30/c;->j:Lx30/c;

    iget-object v8, v8, Lx30/c;->a:Lr30/b;

    sget-object v9, Lr30/b;->e:Lr30/b;

    if-ne v8, v9, :cond_4

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v22, 0x2

    const/16 v23, 0x3

    iget-object v6, v3, Lh30/g;->g:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v3, Lh30/g;->i:Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget-object v10, v3, Lh30/g;->g:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v11, v6

    add-float/2addr v11, v9

    iget v10, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v6

    add-float/2addr v10, v8

    invoke-direct {v7, v9, v8, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v6, v3, Lh30/g;->e:Z

    if-eqz v6, :cond_6

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v3, Lh30/g;->f:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v8, 0x1

    :goto_5
    iget-object v9, v3, Lh30/g;->b:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    sget-object v11, Lj30/d;->a:Lj30/c;

    invoke-virtual {v11, v10, v9}, Lj30/c;->createTexture(II)I

    move-result v12

    move-object/from16 p0, v0

    invoke-virtual {v11, v10, v9}, Lj30/c;->createTexture(II)I

    move-result v0

    move-object/from16 v52, v2

    invoke-virtual {v11, v10, v9}, Lj30/c;->createTexture(II)I

    move-result v2

    move-object/from16 v33, v4

    invoke-virtual {v11, v12}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v4

    invoke-virtual {v11, v0}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v46

    invoke-virtual {v11, v2}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v45

    move/from16 v47, v0

    const/4 v0, 0x0

    invoke-static {v0, v0, v10, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v0, 0x8d40

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v53, 0x4000

    invoke-static/range {v53 .. v53}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v25, 0xbe2

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnable(I)V

    const v25, 0x8006

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x303

    move-object/from16 v54, v5

    const/4 v5, 0x1

    invoke-static {v5, v0, v5, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v8, :cond_a

    iget-object v8, v3, Lh30/g;->f:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v53 .. v53}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v8, v3, Lh30/g;->f:Landroid/graphics/Bitmap;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v28

    iget-object v8, v1, Lh30/f;->c:Lh30/i;

    iget-object v0, v3, Lh30/g;->c:Landroid/graphics/RectF;

    const/16 v29, 0x1

    const/16 v30, 0x30

    move-object/from16 v27, v0

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    invoke-static/range {v25 .. v30}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    move-object/from16 v0, v26

    move/from16 v7, v28

    invoke-virtual {v11, v7}, Lj30/c;->deleteTexture(I)V

    move-object/from16 v55, v0

    move/from16 v56, v6

    goto :goto_6

    :cond_9
    move-object v0, v7

    new-instance v7, Landroid/graphics/RectF;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v8, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v1, Lh30/f;->b:Lk30/d;

    iget-object v5, v3, Lh30/g;->c:Landroid/graphics/RectF;

    iget-object v8, v3, Lh30/g;->j:Li30/k;

    move-object/from16 v55, v0

    iget-object v0, v3, Lh30/g;->k:Ln30/b;

    move-object/from16 v38, v0

    new-instance v0, Li30/k;

    move-object/from16 v36, v5

    move/from16 v56, v6

    const v5, 0x3f266666    # 0.65f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v5, v5, v6}, Li30/k;-><init>(FFFF)V

    const/high16 v39, 0x3f800000    # 1.0f

    move-object/from16 v40, v0

    move-object/from16 v35, v7

    move-object/from16 v37, v8

    move-object/from16 v34, v11

    invoke-virtual/range {v34 .. v40}, Lk30/d;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;FLi30/k;)V

    goto :goto_6

    :cond_a
    move/from16 v56, v6

    move-object/from16 v55, v7

    :goto_6
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    invoke-virtual {v5}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v37

    iget-object v6, v5, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-static {v6, v7}, Lt6/u5;->d(Ljava/lang/String;F)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v7, Lj30/d;->a:Lj30/c;

    invoke-virtual {v7, v6}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v36

    invoke-virtual {v5}, Lr50/b;->k()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v1, Lh30/f;->f:Lk30/s;

    iget-object v11, v3, Lh30/g;->c:Landroid/graphics/RectF;

    move-object/from16 v25, v0

    iget v0, v5, Lr50/b;->k:F

    iget-object v5, v5, Lr50/b;->t:Landroid/graphics/RectF;

    move/from16 v38, v0

    const-string v0, "mCropRectF"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x0

    move-object/from16 v39, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v11

    invoke-virtual/range {v34 .. v40}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    move/from16 v0, v36

    move-object/from16 v26, v6

    goto :goto_8

    :cond_b
    move-object/from16 v25, v0

    move/from16 v0, v36

    move-object/from16 v8, v37

    iget-object v11, v1, Lh30/f;->f:Lk30/s;

    move-object/from16 v26, v6

    iget-object v6, v3, Lh30/g;->c:Landroid/graphics/RectF;

    iget v5, v5, Lr50/b;->k:F

    invoke-static {v11, v6, v0, v8, v5}, Lk30/s;->g(Lk30/s;Landroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    :goto_8
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7, v0}, Lj30/c;->deleteTexture(I)V

    goto :goto_9

    :cond_c
    move-object/from16 v25, v0

    :goto_9
    move-object/from16 v0, v25

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget-boolean v6, v3, Lh30/g;->d:Z

    if-nez v6, :cond_e

    iget-object v6, v3, Lh30/g;->j:Li30/k;

    sget-object v7, Li30/k;->e:Li30/j;

    invoke-virtual {v7}, Li30/j;->getBLACK()Li30/k;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :goto_b
    sget-object v7, Ln30/n1;->l:Ln30/l1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v5, v6, v8}, Ln30/l1;->getBitmapFromTextSpan(Lr50/b;ZF)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v7, Lj30/d;->a:Lj30/c;

    invoke-virtual {v7, v6}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v8

    iget-object v11, v1, Lh30/f;->f:Lk30/s;

    move-object/from16 v25, v0

    iget-object v0, v3, Lh30/g;->c:Landroid/graphics/RectF;

    move-object/from16 v26, v6

    invoke-virtual {v5}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v6

    iget v5, v5, Lr50/b;->k:F

    invoke-static {v11, v0, v8, v6, v5}, Lk30/s;->g(Lk30/s;Landroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v7, v8}, Lj30/c;->deleteTexture(I)V

    goto :goto_c

    :cond_f
    move-object/from16 v25, v0

    :goto_c
    move-object/from16 v0, v25

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    iget-wide v5, v7, Lz30/c;->m:J

    invoke-virtual {v7, v5, v6}, Lz30/c;->L(J)I

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v7, Lz30/c;->p:Ljava/lang/Object;

    const-string v6, "mLockObj"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    new-instance v6, Lf30/b;

    invoke-direct {v6, v7}, Lf30/b;-><init>(Lz30/c;)V

    invoke-virtual {v6}, Lf30/b;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    :goto_e
    iget-wide v5, v7, Lz30/c;->m:J

    invoke-virtual {v7, v5, v6}, Lz30/c;->L(J)I

    move-result v5

    if-lez v5, :cond_12

    iget-object v5, v7, Lz30/c;->p:Ljava/lang/Object;

    const-string v6, "mLockObj"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_1
    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v6

    iget-object v6, v6, Lx30/c;->a:Lr30/b;

    iget v6, v6, Lr30/b;->a:I

    int-to-float v6, v6

    invoke-virtual {v7}, Lz30/c;->u()Lx30/c;

    move-result-object v14

    invoke-virtual {v14}, Lx30/c;->c()F

    move-result v14

    iget v8, v7, Lz30/c;->h:F

    iget-object v11, v3, Lh30/g;->c:Landroid/graphics/RectF;

    move-object/from16 v26, v0

    iget v0, v11, Landroid/graphics/RectF;->left:F

    move/from16 v27, v0

    iget v0, v11, Landroid/graphics/RectF;->top:F

    move/from16 v28, v0

    iget v0, v11, Landroid/graphics/RectF;->right:F

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    move/from16 v29, v0

    iget-object v0, v7, Lz30/c;->j:Lx30/c;

    move/from16 v30, v6

    iget v6, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v35, v0

    move/from16 v36, v6

    const/16 v0, 0xa

    new-array v6, v0, [F

    const/16 v41, 0x0

    aput v30, v6, v41

    const/16 v32, 0x1

    aput v14, v6, v32

    aput v8, v6, v22

    const/high16 v31, 0x3f800000    # 1.0f

    aput v31, v6, v23

    aput v27, v6, v21

    aput v28, v6, v20

    aput v29, v6, v19

    aput v11, v6, v18

    aput v36, v6, v17

    aput v35, v6, v16

    move/from16 v39, v9

    iget-wide v8, v7, Lz30/c;->m:J

    const/16 v62, 0x0

    const-wide/16 v60, 0x0

    move-object/from16 v59, v6

    move-wide/from16 v57, v8

    invoke-static/range {v57 .. v62}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    iget-object v0, v1, Lh30/f;->d:Lk30/k;

    iget-object v5, v3, Lh30/g;->c:Landroid/graphics/RectF;

    const/16 v51, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    move-object/from16 v42, v0

    move-object/from16 v44, v5

    move-object/from16 v43, v7

    invoke-virtual/range {v42 .. v51}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_12
    move-object/from16 v26, v0

    move/from16 v39, v9

    :goto_f
    move/from16 v6, v45

    move/from16 v0, v47

    move/from16 v47, v0

    move/from16 v45, v6

    move-object/from16 v0, v26

    move/from16 v9, v39

    goto/16 :goto_d

    :cond_13
    move/from16 v39, v9

    move/from16 v6, v45

    move/from16 v0, v47

    const/16 v5, 0x303

    const/4 v7, 0x1

    invoke-static {v7, v5, v7, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v56, :cond_14

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v5, v1, Lh30/f;->c:Lh30/i;

    const/16 v8, 0xe

    invoke-static {v5, v2, v8}, Lh30/i;->g(Lh30/i;II)V

    move v5, v2

    move/from16 v38, v10

    move v2, v12

    move/from16 v7, v46

    goto :goto_10

    :cond_14
    iget-object v5, v1, Lh30/f;->e:Lk30/f;

    const/16 v26, 0x1

    const/16 v30, 0x1

    move/from16 v29, v2

    move-object/from16 v25, v5

    move/from16 v28, v12

    move/from16 v27, v46

    invoke-virtual/range {v25 .. v30}, Lk30/f;->e(IIIIZ)V

    move/from16 v7, v27

    move/from16 v2, v28

    move/from16 v5, v29

    const/16 v11, 0xde1

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v33, 0xde1

    const/16 v34, 0x0

    const/16 v35, 0x1908

    const/16 v36, 0x0

    move/from16 v38, v10

    invoke-static/range {v33 .. v40}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    goto :goto_10

    :cond_15
    move v5, v2

    move/from16 v39, v9

    move/from16 v38, v10

    move v2, v12

    move/from16 v6, v45

    move/from16 v7, v46

    move/from16 v0, v47

    :goto_10
    if-nez v56, :cond_17

    const v9, 0x8d40

    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v9, v3, Lh30/g;->f:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_16

    sget-object v10, Lj30/d;->a:Lj30/c;

    invoke-virtual {v10, v9}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v28

    iget-object v9, v1, Lh30/f;->c:Lh30/i;

    iget-object v12, v3, Lh30/g;->c:Landroid/graphics/RectF;

    const/16 v29, 0x1

    const/16 v30, 0x30

    move-object/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v26, v55

    invoke-static/range {v25 .. v30}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    move/from16 v9, v28

    invoke-virtual {v10, v9}, Lj30/c;->deleteTexture(I)V

    move/from16 v27, v7

    goto :goto_11

    :cond_16
    new-instance v9, Landroid/graphics/RectF;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v12, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v10, v1, Lh30/f;->b:Lk30/d;

    iget-object v13, v3, Lh30/g;->c:Landroid/graphics/RectF;

    iget-object v14, v3, Lh30/g;->j:Li30/k;

    iget-object v8, v3, Lh30/g;->k:Ln30/b;

    new-instance v11, Li30/k;

    move/from16 v27, v7

    const v7, 0x3f266666    # 0.65f

    invoke-direct {v11, v7, v7, v7, v12}, Li30/k;-><init>(FFFF)V

    const/high16 v47, 0x3f800000    # 1.0f

    move-object/from16 v46, v8

    move-object/from16 v43, v9

    move-object/from16 v42, v10

    move-object/from16 v48, v11

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    invoke-virtual/range {v42 .. v48}, Lk30/d;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;FLi30/k;)V

    :goto_11
    iget-object v7, v1, Lh30/f;->e:Lk30/f;

    invoke-static {v7, v6, v0, v2}, Lk30/f;->f(Lk30/f;III)V

    const/16 v11, 0xde1

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v33, 0xde1

    const/16 v34, 0x0

    const/16 v35, 0x1908

    const/16 v36, 0x0

    invoke-static/range {v33 .. v40}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    :goto_12
    move/from16 v7, v38

    move/from16 v8, v39

    goto :goto_13

    :cond_17
    move/from16 v27, v7

    goto :goto_12

    :goto_13
    invoke-virtual/range {v54 .. v54}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    const v9, 0x8d40

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v53 .. v53}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual/range {v54 .. v54}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v10}, Lz30/c;->D()S

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_1b

    iget-wide v11, v10, Lz30/c;->m:J

    invoke-virtual {v10, v11, v12}, Lz30/c;->L(J)I

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v10, Lz30/c;->p:Ljava/lang/Object;

    const-string v12, "mLockObj"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v11

    :try_start_2
    new-instance v12, Lf30/b;

    invoke-direct {v12, v10}, Lf30/b;-><init>(Lz30/c;)V

    invoke-virtual {v12}, Lf30/b;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    goto :goto_15

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_18
    :goto_15
    iget-wide v11, v10, Lz30/c;->m:J

    invoke-virtual {v10, v11, v12}, Lz30/c;->L(J)I

    move-result v11

    if-lez v11, :cond_1a

    iget-object v11, v10, Lz30/c;->p:Ljava/lang/Object;

    const-string v12, "mLockObj"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v11

    :try_start_3
    invoke-virtual {v10}, Lz30/c;->u()Lx30/c;

    move-result-object v12

    iget-object v12, v12, Lx30/c;->a:Lr30/b;

    iget v12, v12, Lr30/b;->a:I

    int-to-float v12, v12

    invoke-virtual {v10}, Lz30/c;->u()Lx30/c;

    move-result-object v13

    invoke-virtual {v13}, Lx30/c;->c()F

    move-result v13

    iget v14, v10, Lz30/c;->h:F

    move/from16 v47, v0

    iget-object v0, v3, Lh30/g;->c:Landroid/graphics/RectF;

    move/from16 v45, v6

    iget v6, v0, Landroid/graphics/RectF;->left:F

    move/from16 v26, v6

    iget v6, v0, Landroid/graphics/RectF;->top:F

    move/from16 v28, v6

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    move/from16 v29, v0

    iget-object v0, v10, Lz30/c;->j:Lx30/c;

    move/from16 v30, v6

    iget v6, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v33, v0

    move/from16 v24, v6

    const/16 v0, 0xa

    new-array v6, v0, [F

    const/16 v41, 0x0

    aput v12, v6, v41

    const/16 v32, 0x1

    aput v13, v6, v32

    aput v14, v6, v22

    const/high16 v31, 0x3f800000    # 1.0f

    aput v31, v6, v23

    aput v26, v6, v21

    aput v28, v6, v20

    aput v30, v6, v19

    aput v29, v6, v18

    aput v24, v6, v17

    aput v33, v6, v16

    iget-wide v12, v10, Lz30/c;->m:J

    const/16 v39, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v36, v6

    move-wide/from16 v34, v12

    invoke-static/range {v34 .. v39}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v49
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v11

    iget-object v6, v1, Lh30/f;->d:Lk30/k;

    iget-object v11, v3, Lh30/g;->c:Landroid/graphics/RectF;

    const/16 v51, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    move-object/from16 v42, v6

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move/from16 v46, v27

    invoke-virtual/range {v42 .. v51}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    move/from16 v12, v45

    move/from16 v10, v46

    move/from16 v6, v47

    :cond_19
    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_17

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1a
    move v12, v6

    move/from16 v10, v27

    move v6, v0

    goto :goto_16

    :cond_1b
    move v12, v6

    move-object/from16 v43, v10

    move/from16 v10, v27

    move v6, v0

    const/16 v0, 0xa

    invoke-virtual/range {v43 .. v43}, Lz30/c;->D()S

    move-result v11

    const/16 v13, 0x1c

    if-ne v11, v13, :cond_19

    iget-object v11, v1, Lh30/f;->g:Lk30/y;

    move-object/from16 v13, v43

    check-cast v13, Lz30/h;

    iget-object v14, v3, Lh30/g;->c:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v13, v12, v14, v0}, Lk30/y;->m(Lk30/y;Lz30/h;ILandroid/graphics/RectF;F)V

    :goto_17
    move v0, v6

    move/from16 v27, v10

    move v6, v12

    goto/16 :goto_14

    :cond_1c
    move v12, v6

    move/from16 v10, v27

    const v11, 0x8d40

    move v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v9, 0x303

    const/4 v11, 0x1

    invoke-static {v11, v9, v11, v9}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v9, v1, Lh30/f;->c:Lh30/i;

    const/16 v13, 0xe

    invoke-static {v9, v5, v13}, Lh30/i;->g(Lh30/i;II)V

    goto :goto_18

    :cond_1d
    move v12, v6

    move/from16 v10, v27

    const/4 v11, 0x1

    move v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_18
    iget-object v9, v1, Lh30/f;->c:Lh30/i;

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v2, v13}, Lh30/i;->h(IIZ)V

    sget-object v9, Lj30/d;->a:Lj30/c;

    invoke-virtual {v9, v10, v7, v8}, Lj30/c;->getBitmapFromFramebuffer(III)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, v3, Lh30/g;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v9, v4}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v9, v10}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v9, v12}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v9, v2}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v9, v6}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v9, v5}, Lj30/c;->deleteTexture(I)V

    :goto_19
    move-object/from16 v0, p0

    move-object/from16 v2, v52

    goto/16 :goto_0

    :cond_1e
    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "Engine"

    const-string/jumbo v2, "xl-- render complete"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Li30/c;->a()V

    invoke-virtual {v15}, Lj30/b;->a()V

    return-void

    :cond_1f
    const-string v0, "Engine"

    const-string/jumbo v1, "xl- egl init failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final d()V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, p0, Lah/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lsf/a;->b:Lsf/a;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->f(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v6

    const-wide/32 v8, 0x1400000

    cmp-long v4, v6, v8

    if-gtz v4, :cond_3

    invoke-static {v3, v1}, Lt6/q;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v4, v3, Landroid/graphics/Point;->x:I

    if-lez v4, :cond_2

    iget v3, v3, Landroid/graphics/Point;->y:I

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skip unreadable image: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "c"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lib/b;

    iget-object p0, p0, Lah/m;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lib/b;-><init>(Ljava/lang/ref/WeakReference;ZLandroid/content/Context;ZLjava/util/ArrayList;)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    const-wide/32 v2, 0x9600000

    const/16 v4, 0x8

    const/16 v0, 0x16

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget v10, v1, Lah/m;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lii/z1;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lii/z1;->y0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lii/i1;->j1:[F

    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    invoke-virtual {v0}, Lii/i1;->Y()V

    return-void

    :pswitch_0
    invoke-direct {v1}, Lah/m;->d()V

    return-void

    :pswitch_1
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Li1/l;

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Lt6/t;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Li1/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/s;->c(Landroid/content/Context;)Li1/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Li1/f;->b:Ljava/lang/Object;

    check-cast v3, Li1/h;

    check-cast v3, Li1/r;

    iget-object v4, v3, Li1/r;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, v3, Li1/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Li1/f;->b:Ljava/lang/Object;

    check-cast v0, Li1/h;

    new-instance v3, Li1/k;

    invoke-direct {v3, v2, v1}, Li1/k;-><init>(Lt6/t;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Li1/h;->a(Lt6/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v2, v0}, Lt6/t;->g(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_2
    invoke-direct {v1}, Lah/m;->c()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lg50/f;

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, [Lg50/g;

    iget-object v3, v0, Lg50/f;->b:Lg30/a;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lg50/f;->b:Lg30/a;

    invoke-interface {v0, v1}, Lu40/a;->c([Lg50/g;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2
    return-void

    :pswitch_4
    invoke-direct {v1}, Lah/m;->b()V

    return-void

    :pswitch_5
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-boolean v2, v0, Lkotlin/jvm/internal/q;->a:Z

    const-string v3, "load: Complete:"

    const-string v4, "MPF_Preview_Debug"

    invoke-static {v3, v4, v2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Lfd/j;

    iget-object v3, v2, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v5, v2, Lfd/j;->z:Ljava/util/ArrayList;

    if-nez v3, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    const-string v8, "pdfId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    iget-object v3, v2, Lfd/b;->y:Lds/a;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/g;

    invoke-virtual {v3}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->o:Lbd/h;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lbd/h;->y:Ljd/n0;

    if-eqz v3, :cond_5

    iput-boolean v6, v3, Ljd/n0;->q:Z

    :cond_5
    :goto_3
    iget-boolean v3, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v7, v2, Lfd/b;->k:I

    const-string v8, "initLoadData: mList.size="

    const-string v10, ", currentPosition="

    invoke-static {v3, v8, v7, v10, v4}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfd/j;->r()V

    const-string v3, "initLoadData: after initEntPages"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v5}, Lfd/j;->x(Ljava/util/List;)V

    const-string v3, "initLoadData: after loadPdfBitmap"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lfd/j;->k()V

    const-string v3, "initLoadData: after bindView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lfd/b;->h:Led/b;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Led/b;->i()V

    invoke-virtual {v2}, Lfd/j;->z()V

    const-string v3, "initLoadData: after onPageChanged"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lfd/j;->i()V

    const-string v3, "initLoadData: after addSystemPages"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lfd/b;->d:Landroid/content/Context;

    invoke-static {v3}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v5, v2, Lfd/b;->h:Led/b;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    invoke-virtual {v5, v3}, Led/b;->f(Z)V

    :cond_6
    const-string v3, "initLoadData: done"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lfd/b;->a:Lmd/b;

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v3, v2, Lfd/b;->n:La5/d0;

    if-eqz v3, :cond_9

    iget-object v4, v2, Lfd/b;->e:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-nez v4, :cond_8

    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, La5/d0;

    const-string v1, ""

    invoke-virtual {v0, v1, v9, v9}, La5/d0;->g(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    iget-object v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    iget-object v2, v2, Lfd/b;->f:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, La5/d0;->g(Ljava/lang/String;ZZ)V

    :cond_9
    :goto_4
    return-void

    :pswitch_6
    invoke-direct {v1}, Lah/m;->a()V

    return-void

    :pswitch_7
    sget v0, Lek/o2;->e1:I

    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Lfj/z;

    invoke-virtual {v0, v2, v1}, Lek/o2;->S0(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lfj/z;)V

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lds/k;

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/function/Consumer;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Consumer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "HH"

    :try_start_5
    iget-object v4, v0, Lds/k;->l:Lds/p;

    if-eqz v4, :cond_b

    check-cast v4, Lds/n;

    iget-object v4, v4, Lds/n;->a:Landroid/os/IBinder;

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lds/k;->i()V

    invoke-virtual {v0}, Lds/k;->f()V

    :cond_c
    iget-object v0, v0, Lds/k;->l:Lds/p;

    if-nez v0, :cond_d

    const-string v0, "bind fail, handoff service unavailable"

    invoke-static {v3, v0, v7}, Lt6/w6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_e

    invoke-interface {v2, v7}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :goto_7
    const-string v1, "handle task error."

    invoke-static {v3, v1, v0}, Lt6/w6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    return-void

    :pswitch_9
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Ldn/n;

    iget-object v0, v0, Ldn/n;->j:Ldn/x;

    iget-object v2, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v2, Ldn/x;

    if-ne v0, v2, :cond_f

    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ldn/x;->d(Ljava/lang/String;)V

    :cond_f
    return-void

    :pswitch_a
    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/utils/ThreadProxy;

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/reflect/Method;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/xiaomi/ai/capability/utils/ThreadProxy;->a(Ljava/lang/reflect/Method;Lcom/xiaomi/ai/capability/utils/ThreadProxy;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v1, :cond_12

    iput-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    :cond_12
    iget-object v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_9
    invoke-virtual {v3, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object v0

    invoke-virtual {v0, v2}, Llc/o;->setNoteTitle(Ljava/lang/String;)V

    :cond_14
    :goto_a
    return-void

    :pswitch_c
    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iget-object v3, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v5, v5, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v5, v5, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v5, v5, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v5, v5, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v5, v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_22

    const-string v5, "CreationEditFragment"

    const-string/jumbo v7, "xinyi- \u62d6\u62fd\u8c03\u7528 pdfConverterFile"

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v2, v2, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_f

    :cond_16
    const-string v5, "CreationEditFragment"

    const-string/jumbo v7, "xinyi- pdfConverterFileForDragDrop: "

    invoke-static {v7, v1, v5}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    sget-boolean v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    if-eqz v5, :cond_17

    const-string v0, "CreationEditFragment"

    const-string v4, "pdfConverterFileForDragDrop: global converting, queuing"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R1:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_17
    iput-boolean v6, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    sput-boolean v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->p1(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    const-string v5, ".*\\.\\.[/\\\\].*"

    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    goto :goto_b

    :cond_18
    move v5, v9

    :goto_b
    if-eqz v5, :cond_19

    const-string v0, "CreationEditFragment"

    const-string v1, "File Name is invalid"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lwd/p;->wps_conversion_checked:I

    invoke-virtual {v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    goto/16 :goto_f

    :cond_19
    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    iget-object v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    invoke-direct {v1, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1:Ljava/lang/String;

    const-string v7, "\\."

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v9

    const-string v7, ".pdf"

    invoke-static {v1, v5, v7}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1:Ljava/lang/String;

    :try_start_7
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    invoke-static {v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1:J

    sget-object v1, Lx3/a;->a:Landroid/os/Handler;

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    const-wide/16 v7, 0x7530

    invoke-virtual {v1, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "com.miui.notes"

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1:Ljava/io/File;

    invoke-static {v1, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lwd/p;->scan_pkg_wps_xiaomi_lite:I

    if-nez v3, :cond_1a

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    :cond_1a
    if-nez v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "string(resId="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "): both context and BaseNoteApp.instance are null, returning empty"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "OverseaScanStringUtils"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, ""

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-virtual {v1, v3, v5, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v1, "CreationEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "xinyi- \u62d6\u62fd\u5f00\u59cbWPS\u8f6c\u6362\uff0cURI: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v6}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y1:Landroid/net/Uri;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G1:Lcom/miui/pad/feature/notes/multihandwrite/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lv3/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lv3/a;->c:Landroid/net/Uri;

    iput-object v2, v5, Lv3/a;->d:Lx3/d;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Lx2/h;

    const-string v3, "MSG"

    if-nez v2, :cond_1c

    iget-object v1, v5, Lv3/a;->d:Lx3/d;

    if-eqz v1, :cond_21

    const-string/jumbo v1, "\u6ca1\u6709\u521d\u59cb\u5316\uff0c\u9700\u5148\u6267\u884cinit()"

    invoke-static {v3, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v5, Lv3/a;->d:Lx3/d;

    new-instance v3, La50/d;

    const/16 v4, 0x2712

    invoke-direct {v3, v4, v1, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v3}, Lt6/o6;->e(Lx3/d;La50/d;)V

    goto :goto_d

    :cond_1c
    iget-object v2, v1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "pdf_converter"

    iput-object v2, v1, Lw3/a;->c:Ljava/lang/Object;

    :cond_1d
    iget-object v2, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "kmo_lite"

    iput-object v2, v1, Lw3/a;->b:Ljava/lang/Object;

    :cond_1e
    iget-object v2, v1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v5, Lv3/a;->a:Ljava/lang/String;

    iget-object v2, v1, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v5, Lv3/a;->b:Ljava/lang/String;

    sget-object v6, Lx2/i;->a:Ln8/c;

    invoke-virtual {v6, v2}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2, v5}, Lv3/b;->a(Lv3/a;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v0, v1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lx2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_1f

    invoke-virtual {v0, v5}, Lx2/h;->b(Lv3/a;)V

    goto :goto_d

    :cond_1f
    new-instance v1, Lwj/n;

    invoke-direct {v1, v4, v0, v5}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lx3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_20
    const-string/jumbo v1, "\u4efb\u52a1\u51c6\u5907\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {v3, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, v5, Lv3/a;->d:Lx3/d;

    new-instance v3, La50/d;

    const/16 v4, 0x2717

    invoke-direct {v3, v4, v1, v0}, La50/d;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v3}, Lt6/o6;->e(Lx3/d;La50/d;)V

    :cond_21
    :goto_d
    const-string v0, "CreationEditFragment"

    const-string/jumbo v1, "xinyi- \u62d6\u62fdWPS\u8f6c\u6362\u4efb\u52a1\u5df2\u542f\u52a8\uff0c\u7b49\u5f85\u56de\u8c03"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :catch_0
    move-exception v0

    const-string v1, "CreationEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pdfConverterFileForDragDrop: read input failed, abort. err="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget v0, Lwd/p;->wps_con_failed:I

    invoke-virtual {v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    goto :goto_f

    :goto_e
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_22
    const-string v0, "CreationEditFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "xinyi- WPS\u670d\u52a1\u672a\u51c6\u5907\u597d\uff0cisHaveWps: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v3, v3, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isConnectWpsService: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v3, v3, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object v7, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    :cond_23
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->wps_conversion_wait:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_f
    return-void

    :pswitch_d
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    sget-object v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v4, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_24

    goto/16 :goto_11

    :cond_24
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "xinyi- \u753b\u5e03\u5185\uff0c\u5bfc\u5165\u6587\u6863\u8def\u5f84: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lrg/c;->b:Lrg/c;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "CreationEditFragment"

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lxx/k;->f()I

    move-result v5

    const/4 v10, 0x3

    if-lt v5, v10, :cond_25

    goto :goto_10

    :cond_25
    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    goto/16 :goto_11

    :cond_26
    :goto_10
    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1(Ljava/lang/String;)Z

    move-result v5

    const/16 v10, 0x1f4

    if-eqz v5, :cond_2b

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-lez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PDF size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " exceeds limit, abort import"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->import_file_too_large:I

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_11

    :cond_27
    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_28

    const-string v0, "mHandWritingView is null, cannot append PDF"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_28
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v0

    if-gt v0, v6, :cond_29

    const-string/jumbo v0, "xinyi- \u6ca1\u6709\u9875\u9762\uff0c\u521b\u5efa\u65b0\u9875\u9762\u7528\u4e8e\u5bfc\u5165pdf"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v4, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    goto/16 :goto_11

    :cond_29
    if-lt v0, v10, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Page count "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reached limit, abort PDF import"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->creation_edit_limit_new_page:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_11

    :cond_2a
    const-string/jumbo v2, "xinyi- \u5df2\u6709\u9875\u9762\uff0c\u8ffd\u52a0PDF\u5230\u73b0\u6709\u9875\u9762, \u5f53\u524d\u9875\u6570: "

    invoke-static {v0, v2, v8}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    invoke-direct {v3, v4, v1, v0, v9}, Lcom/miui/pad/feature/notes/multihandwrite/g0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;II)V

    invoke-virtual {v2, v1, v7, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->a(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    goto :goto_11

    :cond_2b
    iget-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v1

    if-lt v1, v10, :cond_2c

    const-string v0, "Page count reached limit before WPS convert, abort"

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->creation_edit_limit_new_page:I

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_11

    :cond_2c
    iget-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0()V

    iget-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_11

    :cond_2d
    :try_start_9
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0()V

    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lah/u;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v4, v0}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate: WpsError"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v8}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_11
    return-void

    :pswitch_e
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v10, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    sget-object v11, Lsf/a;->b:Lsf/a;

    const-string v11, "Document"

    invoke-static {v10, v8, v2, v3, v11}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->v1(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2e

    move v7, v6

    goto :goto_12

    :cond_2e
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v10, v3}, Lcb/i;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->l1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    move v9, v6

    goto :goto_13

    :cond_31
    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/y;

    invoke-direct {v2, v0, v7, v9, v1}, Lcom/miui/pad/feature/notes/multihandwrite/y;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;ZZLjava/util/ArrayList;)V

    invoke-static {v2}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    const/4 v0, -0x1

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {v2}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_32
    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0059

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v2, :cond_33

    move-object v7, v1

    check-cast v7, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :cond_33
    if-eqz v7, :cond_34

    invoke-virtual {v7, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->t(Z)V

    :cond_34
    return-void

    :pswitch_10
    new-instance v0, Landroid/content/ClipDescription;

    const-string v2, "image/jpeg"

    const-string v3, "image/png"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "miui_notes_rich_editor"

    invoke-direct {v0, v3, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v2, Landroid/content/ClipData;

    new-instance v3, Landroid/content/ClipData$Item;

    iget-object v4, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v0, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;

    iget-object v10, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    sget-object v0, Lvl/c;->a:Ljava/util/List;

    iget-object v13, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a:Landroid/content/Context;

    invoke-static {v13, v10}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v12, "NoteEditorWebBridge"

    if-nez v0, :cond_36

    :cond_35
    :goto_14
    const/16 v19, 0x2

    goto :goto_18

    :cond_36
    :try_start_a
    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v14, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v15, v14, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v15, :cond_35

    iget v15, v14, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v15, :cond_37

    goto :goto_14

    :cond_37
    new-instance v15, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v15}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v6, v14, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v14, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v5, 0x1

    const/16 v19, 0x2

    :goto_15
    :try_start_b
    div-int v8, v6, v5

    const/16 v9, 0x438

    if-gt v8, v9, :cond_39

    div-int v8, v14, v5

    if-le v8, v9, :cond_38

    goto :goto_16

    :cond_38
    iput v5, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v15, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object v14, v0

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_17

    :cond_39
    :goto_16
    mul-int/lit8 v5, v5, 0x2

    const/4 v9, 0x0

    goto :goto_15

    :catchall_5
    move-exception v0

    const/16 v19, 0x2

    :goto_17
    const-string v5, "decodeDragShadowBitmap failed imageId="

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    move-object v14, v7

    :goto_19
    if-eqz v14, :cond_3b

    :try_start_c
    sget v0, Lru/l;->b:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object v5, v12

    :try_start_d
    new-instance v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;

    iget v15, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    iget v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    iget v6, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    iget v3, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    move/from16 v16, v0

    move/from16 v18, v3

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;IIII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_1b

    :catchall_6
    move-exception v0

    goto :goto_1a

    :catchall_7
    move-exception v0

    move-object v5, v12

    :goto_1a
    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v12

    :goto_1b
    instance-of v0, v12, Lru/k;

    if-eqz v0, :cond_3a

    move-object v12, v7

    :cond_3a
    check-cast v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;

    goto :goto_1c

    :cond_3b
    move-object v5, v12

    move-object v12, v7

    :goto_1c
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v12, :cond_4c

    new-instance v8, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v9, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->a:Landroid/content/Context;

    invoke-direct {v8, v9, v7}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iput-object v8, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget v10, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->c:I

    iget v14, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->d:I

    if-eqz v10, :cond_3d

    div-int v15, v14, v10

    move-object/from16 v16, v7

    const/4 v7, 0x5

    if-le v15, v7, :cond_3c

    const/4 v15, 0x1

    goto :goto_1e

    :cond_3c
    :goto_1d
    const/4 v15, 0x0

    goto :goto_1e

    :cond_3d
    move-object/from16 v16, v7

    const/4 v7, 0x5

    goto :goto_1d

    :goto_1e
    iput-boolean v15, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    if-eqz v14, :cond_3e

    div-int v15, v10, v14

    if-le v15, v7, :cond_3e

    const/4 v7, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v7, 0x0

    :goto_1f
    iput-boolean v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    if-eqz v10, :cond_3f

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v15, 0x7f0705dd

    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    int-to-float v15, v10

    div-float/2addr v7, v15

    goto :goto_20

    :cond_3f
    move v7, v6

    :goto_20
    iput v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->v:F

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 p0, v6

    iget-object v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->b:Landroid/graphics/Bitmap;

    invoke-direct {v7, v15, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->j:Landroid/graphics/drawable/BitmapDrawable;

    const/16 v6, 0xff

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->j:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_4b

    invoke-virtual {v8, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v13, v13}, Landroid/view/View;->measure(II)V

    iget v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->v:F

    cmpl-float v7, v6, p0

    if-lez v7, :cond_42

    iget-boolean v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    const/16 v20, 0x5

    if-eqz v7, :cond_40

    mul-int/lit8 v7, v14, 0x5

    goto :goto_21

    :cond_40
    int-to-float v7, v10

    mul-float/2addr v7, v6

    float-to-int v7, v7

    :goto_21
    iget-boolean v13, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    if-eqz v13, :cond_41

    mul-int/lit8 v6, v10, 0x5

    :goto_22
    const/4 v13, 0x0

    goto :goto_23

    :cond_41
    int-to-float v13, v14

    mul-float/2addr v13, v6

    float-to-int v6, v13

    goto :goto_22

    :goto_23
    invoke-virtual {v8, v13, v13, v7, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_27

    :cond_42
    const/16 v20, 0x5

    iget-boolean v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    if-eqz v6, :cond_43

    mul-int/lit8 v6, v14, 0x5

    goto :goto_24

    :cond_43
    move v6, v10

    :goto_24
    iget-boolean v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    if-eqz v7, :cond_44

    mul-int/lit8 v7, v10, 0x5

    :goto_25
    const/4 v13, 0x0

    goto :goto_26

    :cond_44
    move v7, v14

    goto :goto_25

    :goto_26
    invoke-virtual {v8, v13, v13, v6, v7}, Landroid/view/View;->layout(IIII)V

    :goto_27
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShadowLayerRadius()F

    move-result v8

    const v15, 0x7f060248

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->k:F

    iget v15, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->l:F

    invoke-virtual {v6, v8, v0, v15, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x7f060248

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->m:F

    iget v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->n:F

    iget v8, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->o:F

    invoke-virtual {v0, v6, v7, v8, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->s:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->q:Landroid/graphics/RectF;

    iget v3, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->v:F

    cmpl-float v6, v3, p0

    if-lez v6, :cond_47

    iget-boolean v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    const/16 v20, 0x5

    if-eqz v6, :cond_45

    mul-int/lit8 v8, v14, 0x5

    goto :goto_28

    :cond_45
    int-to-float v6, v10

    mul-float/2addr v6, v3

    float-to-int v8, v6

    :goto_28
    int-to-float v6, v8

    iget-boolean v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    if-eqz v7, :cond_46

    mul-int/lit8 v10, v10, 0x5

    goto :goto_29

    :cond_46
    int-to-float v7, v14

    mul-float/2addr v7, v3

    float-to-int v10, v7

    :goto_29
    int-to-float v3, v10

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2b

    :cond_47
    const/16 v20, 0x5

    iget-boolean v3, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    if-eqz v3, :cond_48

    mul-int/lit8 v8, v14, 0x5

    goto :goto_2a

    :cond_48
    move v8, v10

    :goto_2a
    int-to-float v3, v8

    iget-boolean v6, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    if-eqz v6, :cond_49

    mul-int/lit8 v14, v10, 0x5

    :cond_49
    int-to-float v6, v14

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2b
    iput v7, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->p:F

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_4a

    goto :goto_2c

    :cond_4a
    move/from16 v0, p0

    iput v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->p:F

    :goto_2c
    iget v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->p:F

    invoke-virtual {v12, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->a(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    move-result-object v0

    goto :goto_2d

    :cond_4b
    const-string/jumbo v0, "shadowDrawable"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_4c
    move-object/from16 v16, v7

    new-instance v0, Landroid/view/View$DragShadowBuilder;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    :goto_2d
    :try_start_e
    sget v3, Lru/l;->b:I

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v3

    const/16 v6, 0x301

    invoke-virtual {v3, v2, v0, v11, v6}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_2e

    :catchall_8
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4d

    goto :goto_2f

    :cond_4d
    const-string/jumbo v0, "startImageDrag: startDragAndDrop threw"

    invoke-static {v5, v0, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v12, :cond_4e

    const/4 v6, 0x1

    goto :goto_30

    :cond_4e
    const/4 v6, 0x0

    :goto_30
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startImageDrag startDragAndDrop ok="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " uri="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " flags=769 hasThumb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v6}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-nez v0, :cond_4f

    invoke-virtual {v1, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->x(Ljava/lang/String;)V

    :cond_4f
    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->T:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_50
    move-object/from16 v2, v16

    iput-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->T:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_51

    if-eqz v12, :cond_51

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_51

    move/from16 v2, v19

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;

    invoke-direct {v2, v0, v1, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n4;-><init>(Landroid/animation/ValueAnimator;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->T:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_51
    return-void

    :pswitch_11
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;

    iget-object v3, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/graphics/a;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;-><init>(Lru/c;I)V

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;

    iget-object v4, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v4, Lbn/m0;

    invoke-direct {v3, v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lbn/m0;)V

    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/backup/NoteProtos$Notes;

    iget-object v2, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v1, v0, v2}, Lcom/miui/notes/backup/modern/RestoreHelper;->b(Lcom/miui/notes/storage/AppDatabase;Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/Map;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v3, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v3, Lb10/i0;

    if-eqz v0, :cond_54

    const/4 v4, 0x0

    iput-object v4, v3, Lb10/i0;->a:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput v13, v3, Lb10/i0;->b:I

    goto :goto_32

    :cond_54
    iput-object v2, v3, Lb10/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v3, Lb10/i0;->b:I

    :goto_32
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Ln30/s0;

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Lbn/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :try_start_f
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "pageIndices"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x5dc

    invoke-virtual {v0, v3, v5, v6, v13}, Ln30/s0;->I(Ljava/util/List;JZ)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_33

    :catchall_9
    move-exception v0

    const-string v3, "CoverEditController"

    const-string v5, "applyCoverBackground: wait bg load failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_33
    new-instance v0, Lah/u;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Lh30/d;

    invoke-direct {v0, v4, v2, v1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLRenderer;

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Lgv/l;

    invoke-static {v2, v1, v0}, Landroidx/graphics/opengl/GLRenderer;->a(Ljava/util/ArrayList;Lgv/l;Landroidx/graphics/opengl/GLRenderer;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/hardware/SyncFenceCompat;

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/graphics/opengl/FrameBuffer;

    invoke-static {v2, v1, v0}, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->b(Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void

    :pswitch_18
    iget-object v0, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/opengl/GLFrameBufferRenderer;

    iget-object v2, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/graphics/opengl/FrameBufferPool;

    iget-object v1, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v1, Lgv/a;

    invoke-static {v0, v2, v1}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->a(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Lgv/a;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1$requestDraw$eglCallback$1;

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-static {v2, v1, v0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1;->a(Ljava/lang/Runnable;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroidx/graphics/lowlatency/GLFrontBufferedRenderer$mSurfaceCallbacks$1$requestDraw$eglCallback$1;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p;

    const-string/jumbo v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/m2;

    iget-object v2, v2, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    iget-object v1, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/m2;

    iget-object v1, v1, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    sget-object v3, Landroidx/fragment/app/z1;->a:Landroidx/fragment/app/e2;

    const-string v3, "inFragment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outFragment"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Landroidx/fragment/app/p;->o:Z

    if-eqz v0, :cond_55

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    goto :goto_34

    :cond_55
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getEnterTransitionCallback()Lm0/m;

    :goto_34
    return-void

    :pswitch_1b
    const-string v0, "$container"

    iget-object v2, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    iget-object v3, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/f;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v3, Landroidx/fragment/app/f;->c:Landroidx/fragment/app/g;

    iget-object v0, v0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/m2;->c(Landroidx/fragment/app/l2;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lah/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lah/m;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget v3, Lah/s;->w3:I

    iget-object v1, v1, Lah/m;->b:Ljava/lang/Object;

    check-cast v1, Lah/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PhoneHybridNoteEditFragment"

    :try_start_10
    sget-object v4, Lmh/w;->l:Lmh/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmh/w;->A(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lmh/w;->B(Ljava/lang/String;)V

    iput-object v4, v1, Lwf/l;->O1:Lmh/w;

    const/4 v13, 0x0

    invoke-virtual {v1, v4, v13}, Lah/s;->H2(Lmh/w;Z)V

    const-string v0, "loadNoteFromRoomDb: done"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    goto :goto_35

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadNoteFromRoomDb: setWorkingNote failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v0, v2, v4, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lwf/l;->G3(Landroid/content/Intent;)V

    :goto_35
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
