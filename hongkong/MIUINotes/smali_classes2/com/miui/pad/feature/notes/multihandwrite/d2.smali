.class public abstract Lcom/miui/pad/feature/notes/multihandwrite/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    return-void
.end method

.method public static a(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;Ljava/lang/String;Lkb/b;Lkb/b;)V
    .locals 3

    const-string v0, "createOrLoadExternal: entFilePath="

    const-string v1, ", dirPath="

    const-string v2, "HandWriteViewManager"

    invoke-static {v0, p2, v1, p1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "createOrLoadExternal: file exists="

    invoke-static {v1, v2, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "createOrLoadExternal: Loading existing file: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2, p4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->o(Ljava/lang/String;Lkb/b;)V

    return-void

    :cond_2
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "createOrLoadExternal: Creating new file: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {p2}, Lcom/miui/handwriting/common/data/bean/CommonPageBean;-><init>()V

    const/16 p4, 0x2f3

    iput p4, p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    const/16 p4, 0x484

    iput p4, p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    sget-object p4, Le9/c;->i:Le9/b;

    invoke-virtual {p4}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->title:Ljava/lang/String;

    if-nez p1, :cond_4

    invoke-virtual {p4}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_2
    iput-object p1, p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    invoke-virtual {p4}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f070481

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V

    :cond_5
    return-void
.end method

.method public static b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V
    .locals 4

    const-string v0, "multiHandWriteView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getFactoryScale()F

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePageItem: currentPageNum:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",currentPageScale:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HandWriteViewManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iput v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    :cond_0
    if-eqz p1, :cond_1

    iput p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, ".mpf"

    invoke-static {v2, v3, v1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/l3$a;->getScaleCache()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "current_page_num"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "current_page_scale"

    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    if-eqz p1, :cond_3

    iget-wide p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    goto :goto_0

    :cond_3
    const-wide/16 p0, -0x1

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    return-void
.end method

.method public static c(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;)V
    .locals 1

    const-string v0, "handWriteEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->d(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;Z)Z

    return-void
.end method

.method public static d(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;Z)Z
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v1, "handWriteEntity"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "HandWriteViewManager"

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    const-string v3, "saveToDB: handWriteEntity.thumbnail:"

    invoke-static {v3, v1, v8}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "save multi Thumbnail fail"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result v1

    goto :goto_1

    :cond_2
    iget-boolean v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    :goto_1
    iput-boolean v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    iget-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    const-string v4, ""

    const-string v5, "getString(...)"

    if-eqz v0, :cond_5

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lwd/p;->handwrite_description:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lxb/n;->g:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_3
    move-object v7, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_5
    move-object v7, v3

    :cond_6
    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lwd/p;->handwrite_description:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v3, v7

    :cond_a
    :goto_6
    iput-object v3, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    int-to-double v9, v7

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    if-gez v5, :cond_b

    const/4 v5, 0x0

    :cond_b
    iput v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getFactoryScale()F

    move-result v5

    iput v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getAllBitmapPaths()Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getDeleteBitmapPaths()Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    if-eqz v5, :cond_f

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/z1;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lcom/miui/pad/feature/notes/multihandwrite/z1;-><init>(I)V

    invoke-interface {v5, v7}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    :cond_f
    if-eqz v6, :cond_10

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/z1;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lcom/miui/pad/feature/notes/multihandwrite/z1;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    :cond_10
    iget-object v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    move-object v4, v7

    goto :goto_9

    :cond_12
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v7, Lwd/p;->pad_note_list_not_text_stub:I

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    iput-object v4, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->j:Ljava/lang/String;

    iput-object v5, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->g:Ljava/util/List;

    iput-object v6, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->h:Ljava/util/List;

    const-string v7, "mind_content"

    const-string v10, "note_content_type"

    const-string v11, "ent_name"

    const-string v12, "delete_images"

    const-string v13, "images"

    const-string v14, "modified_date"

    const-string v15, "is_empty"

    const-string/jumbo v9, "snippet"

    const-string/jumbo v3, "title"

    if-eqz p0, :cond_13

    move/from16 v16, v1

    iget-wide v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    move-object/from16 v17, v8

    iget-object v8, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    move-wide/from16 v20, v0

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->i:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    move-object/from16 p0, v7

    iget-object v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->r:Ljava/lang/String;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v3, v16, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnail"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    move-result v0

    :goto_a
    move v8, v0

    goto :goto_b

    :cond_13
    move/from16 v16, v1

    move-object v0, v7

    move-object/from16 v17, v8

    iget-wide v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    move-wide/from16 v18, v7

    iget-wide v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    move-wide/from16 v20, v7

    iget-object v7, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->r:Ljava/lang/String;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v16, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->h(JLandroid/content/ContentValues;)Z

    move-result v0

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_16

    move-object/from16 v2, p1

    if-eqz p2, :cond_14

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    :cond_14
    :try_start_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-class v1, Lul/j;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul/j;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->f()Lxl/d1;

    move-result-object v3

    invoke-virtual {v1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v6

    iget-object v1, v1, Lwd/g;->k:Lzr/d;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbm/u1;

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "main_creation.mpf"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v1, v0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    sget-object v9, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/c2;

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/c2;-><init>(Lxl/d1;Lcom/miui/pad/feature/notes/multihandwrite/x2;Ljava/lang/String;ZLbm/u1;Lcom/miui/notes/core/event/AppEventBus;Lwu/e;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v2, v2, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v8

    :catch_0
    move-exception v0

    const-string/jumbo v1, "syncToRoomDatabase failed"

    move-object/from16 v2, v17

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    return v8
.end method
