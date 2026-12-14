.class public Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "enhance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lm30/c;

.field public final i:Luq/n;

.field public final j:Luq/e;

.field public final k:Lns0/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    new-instance p1, Lm30/c;

    invoke-direct {p1}, Lm30/c;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    new-instance p1, Luq/n;

    invoke-direct {p1}, Luq/n;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->i:Luq/n;

    new-instance p1, Luq/e;

    invoke-direct {p1}, Luq/e;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->j:Luq/e;

    new-instance p1, Li30/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->k:Lns0/r;

    return-void
.end method

.method public static f(Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;Lts0/d;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Li30/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li30/b;

    iget v3, v2, Li30/b;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li30/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Li30/b;

    invoke-direct {v2, v0, v1}, Li30/b;-><init>(Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Li30/b;->s:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Li30/b;->y:I

    const-string v5, "pref_key_image_enhancer_need_upload"

    const-string v6, ""

    const-string v7, "appContext(...)"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "UploadWorker"

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Li30/b;->n:Ldt0/z;

    iget-object v4, v2, Li30/b;->m:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v11, v2, Li30/b;->l:Ljava/util/Iterator;

    iget-object v12, v2, Li30/b;->k:Ldt0/b0;

    iget-object v13, v2, Li30/b;->j:Ljava/util/List;

    iget-object v14, v2, Li30/b;->i:Ldt0/z;

    iget-object v15, v2, Li30/b;->h:Ljava/util/List;

    iget-object v8, v2, Li30/b;->g:Ldt0/c0;

    iget-object v9, v2, Li30/b;->f:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, Li30/b;->e:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v2, Li30/b;->d:Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object v6, v14

    move-object v7, v3

    move-object v14, v4

    move-object v3, v10

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v2, Li30/b;->r:J

    iget-object v0, v2, Li30/b;->q:Ljava/lang/String;

    iget-object v4, v2, Li30/b;->p:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v11, v2, Li30/b;->o:Ljava/util/Iterator;

    iget-object v12, v2, Li30/b;->n:Ldt0/z;

    iget-object v13, v2, Li30/b;->m:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v14, v2, Li30/b;->l:Ljava/util/Iterator;

    iget-object v15, v2, Li30/b;->k:Ldt0/b0;

    move-object/from16 v16, v0

    iget-object v0, v2, Li30/b;->j:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v2, Li30/b;->i:Ldt0/z;

    move-object/from16 v17, v0

    iget-object v0, v2, Li30/b;->h:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, Li30/b;->g:Ldt0/c0;

    move-object/from16 v19, v0

    iget-object v0, v2, Li30/b;->f:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Li30/b;->e:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Li30/b;->d:Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v7

    move-object v7, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object v14, v13

    move-object/from16 v13, p0

    move-object/from16 v41, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v42, v12

    move-object v12, v11

    move-wide v10, v8

    move-object/from16 v9, v42

    move-object/from16 v8, v41

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Llj/a$c;->a()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "Image enhancer closed, stopped uploading workers"

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/d$a$a;

    invoke-direct {v0}, Landroidx/work/d$a$a;-><init>()V

    return-object v0

    :cond_4
    const-string v1, "Image enhancer upload image worker start--------------"

    invoke-static {v10, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_5

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move-object v3, v10

    goto/16 :goto_15

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    sget-object v9, Lom/e$a;->a:Lom/e;

    iget-object v9, v9, Lom/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v5, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8}, Lom/e;->i(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v8, Ldt0/c0;

    invoke-direct {v8}, Ldt0/c0;-><init>()V

    iget-object v9, v0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lm30/c;->a:Lk30/a;

    sget-object v11, Lm30/c$a;->a:[Lm30/c$a;

    const/4 v11, 0x1

    invoke-interface {v9, v11, v4}, Lk30/a;->d(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v8, Ldt0/c0;->a:Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v14, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v12, v8, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    iget-object v9, v9, Lm30/c;->a:Lk30/a;

    sget-object v11, Lm30/c$a;->a:[Lm30/c$a;

    const/4 v11, 0x2

    invoke-interface {v9, v11, v4}, Lk30/a;->d(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lom/e$a;->a:Lom/e;

    iget-object v1, v1, Lom/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v0}, Lom/e;->i(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "Uploading image worker failed, switch accounts"

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/d$a$a;

    invoke-direct {v0}, Landroidx/work/d$a$a;-><init>()V

    return-object v0

    :cond_9
    new-instance v11, Ldt0/z;

    invoke-direct {v11}, Ldt0/z;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "Start Upload image---------------------------"

    invoke-static {v10, v13}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ldt0/b0;

    invoke-direct {v13}, Ldt0/b0;-><init>()V

    iget-object v14, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    move-object/from16 v17, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    move-object v2, v1

    check-cast v2, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v15, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    goto :goto_3

    :cond_b
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v0

    move-object v0, v6

    check-cast v0, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, v16

    goto :goto_4

    :cond_d
    iget-object v0, v15, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "Upload the photo of "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0ctotal of "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldt0/z;

    invoke-direct {v0}, Ldt0/z;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v16, v5

    move-object v5, v9

    move-object v6, v11

    move-object/from16 v0, p0

    move-object v11, v1

    move-object v9, v4

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    move-object/from16 v17, v3

    iget-object v3, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->f:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v3}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    move-object/from16 v20, v2

    move-object/from16 p0, v11

    move-object/from16 v21, v15

    goto :goto_8

    :cond_f
    iget-object v3, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->d:Ljava/lang/String;

    move-object/from16 p0, v11

    iget-object v11, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->f:Ljava/lang/String;

    move-object/from16 v20, v2

    const-string v2, "uploaded image\uff1a"

    move-object/from16 v21, v15

    const-string v15, "\uff0c Image url is\uff1a"

    invoke-static {v2, v3, v15, v11, v10}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v12, Ldt0/b0;->a:J

    iget-object v11, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    move-wide/from16 v22, v2

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    int-to-long v2, v11

    add-long v2, v22, v2

    iput-wide v2, v12, Ldt0/b0;->a:J

    iget-object v2, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->f:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v2, v19

    :cond_11
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object v3, v10

    move-object/from16 v23, v14

    move-object/from16 v7, v17

    move-object/from16 v14, v21

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    goto/16 :goto_d

    :goto_8
    iget-object v2, v7, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->d:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v3, "Start upload\uff1a "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v15, v0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->i:Luq/n;

    move-object/from16 v22, v3

    sget-object v3, Luq/n$a;->b:Luq/n$a;

    sget-object v23, Luq/n$b;->a:Luq/n$b;

    iput-object v0, v4, Li30/b;->d:Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;

    iput-object v1, v4, Li30/b;->e:Ljava/lang/String;

    iput-object v9, v4, Li30/b;->f:Ljava/lang/String;

    iput-object v8, v4, Li30/b;->g:Ldt0/c0;

    iput-object v5, v4, Li30/b;->h:Ljava/util/List;

    iput-object v6, v4, Li30/b;->i:Ldt0/z;

    iput-object v13, v4, Li30/b;->j:Ljava/util/List;

    iput-object v12, v4, Li30/b;->k:Ldt0/b0;

    iput-object v14, v4, Li30/b;->l:Ljava/util/Iterator;

    move-object/from16 v23, v14

    move-object/from16 v14, v21

    iput-object v14, v4, Li30/b;->m:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    iput-object v12, v4, Li30/b;->n:Ldt0/z;

    move-object/from16 v12, p0

    iput-object v12, v4, Li30/b;->o:Ljava/util/Iterator;

    iput-object v7, v4, Li30/b;->p:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iput-object v2, v4, Li30/b;->q:Ljava/lang/String;

    iput-wide v10, v4, Li30/b;->r:J

    move-object/from16 p0, v7

    const/4 v7, 0x1

    iput v7, v4, Li30/b;->y:I

    invoke-static {v15, v2, v3, v1, v4}, Luq/n;->j(Luq/n;Ljava/lang/String;Luq/n$a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v17

    if-ne v3, v7, :cond_13

    goto/16 :goto_f

    :cond_13
    move-object/from16 v15, v20

    move-object/from16 v20, v9

    move-object v9, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    move-object/from16 v4, p0

    :goto_9
    check-cast v3, Lwq/a;

    move-object/from16 p0, v2

    instance-of v2, v3, Lwq/a$d;

    move/from16 v17, v2

    const-string v2, "Upload image "

    if-eqz v17, :cond_17

    move-object/from16 v17, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " successfully"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v22

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-wide/from16 v26, v10

    iget-wide v10, v15, Ldt0/b0;->a:J

    sub-long v24, v24, v26

    const/16 v0, 0x3e8

    move-wide/from16 v26, v10

    int-to-long v10, v0

    div-long v24, v24, v10

    add-long v10, v24, v26

    iput-wide v10, v15, Ldt0/b0;->a:J

    iget-object v0, v4, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->c:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    move-object v4, v3

    check-cast v4, Lwq/a$d;

    iget-object v4, v4, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_14

    move-object/from16 v4, v19

    :cond_14
    long-to-int v10, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm30/c;->a:Lk30/a;

    sget-object v11, Lm30/c$a;->a:[Lm30/c$a;

    invoke-interface {v2, v10, v0, v4}, Lk30/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    check-cast v3, Lwq/a$d;

    iget-object v0, v3, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    move-object/from16 v0, v19

    :cond_16
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object/from16 v17, v5

    move-object/from16 v5, v22

    instance-of v10, v3, Lwq/a$b;

    if-eqz v10, :cond_18

    const/4 v11, 0x1

    iput-boolean v11, v6, Ldt0/z;->a:Z

    iput-boolean v11, v9, Ldt0/z;->a:Z

    goto :goto_a

    :cond_18
    instance-of v3, v3, Lwq/a$a;

    if-eqz v3, :cond_19

    iget-object v3, v4, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->c:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    iget-wide v10, v15, Ldt0/b0;->a:J

    long-to-int v10, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lm30/c;->a:Lk30/a;

    sget-object v11, Lm30/c$a;->a:[Lm30/c$a;

    const-string v11, "file path is empty or not exist"

    invoke-interface {v4, v10, v3, v11}, Lk30/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v4, p0

    move-object v0, v1

    move-object v3, v5

    move-object v2, v9

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v5, v17

    move-object/from16 v9, v20

    move-object/from16 v1, v21

    :goto_c
    move-object v15, v14

    move-object/from16 v14, v23

    goto :goto_e

    :goto_d
    move-object v11, v12

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    goto :goto_c

    :goto_e
    move-object v10, v3

    move-object v3, v7

    move-object/from16 v7, v18

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v20, v2

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object v14, v15

    move-object v7, v3

    move-object v3, v10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    const-string v10, "Start requesting model training, group ID: "

    invoke-static {v10, v2, v3}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->j:Luq/e;

    iget-object v10, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    iput-object v0, v4, Li30/b;->d:Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;

    iput-object v1, v4, Li30/b;->e:Ljava/lang/String;

    iput-object v9, v4, Li30/b;->f:Ljava/lang/String;

    iput-object v8, v4, Li30/b;->g:Ldt0/c0;

    iput-object v5, v4, Li30/b;->h:Ljava/util/List;

    iput-object v6, v4, Li30/b;->i:Ldt0/z;

    iput-object v13, v4, Li30/b;->j:Ljava/util/List;

    move-object/from16 v12, v21

    iput-object v12, v4, Li30/b;->k:Ldt0/b0;

    move-object/from16 v11, v23

    iput-object v11, v4, Li30/b;->l:Ljava/util/Iterator;

    iput-object v14, v4, Li30/b;->m:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    move-object/from16 v15, v20

    iput-object v15, v4, Li30/b;->n:Ldt0/z;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    iput-object v0, v4, Li30/b;->o:Ljava/util/Iterator;

    iput-object v0, v4, Li30/b;->p:Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iput-object v0, v4, Li30/b;->q:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v4, Li30/b;->y:I

    invoke-virtual {v2, v1, v10, v13, v4}, Luq/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    :goto_f
    return-object v7

    :cond_1b
    move-object v2, v4

    move-object v4, v0

    move-object v0, v15

    move-object v15, v5

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_10
    check-cast v4, Lwq/a;

    instance-of v4, v4, Lwq/a$d;

    if-eqz v4, :cond_1d

    iget-object v4, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    const-string v10, "Train model successfully: "

    invoke-static {v10, v4, v3}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Ldt0/z;->a:Z

    const-string v4, "miId"

    const-string v10, "groupId"

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    iget-object v14, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm30/c;->a:Lk30/a;

    sget-object v4, Lm30/c$a;->a:[Lm30/c$a;

    const/4 v4, 0x2

    filled-new-array {v4}, [I

    move-result-object v10

    invoke-interface {v0, v10, v14, v9}, Lk30/a;->a([ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, v2

    move v10, v4

    goto :goto_11

    :cond_1c
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->h:Lm30/c;

    iget-object v14, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm30/c;->a:Lk30/a;

    sget-object v4, Lm30/c$a;->a:[Lm30/c$a;

    move-object/from16 p0, v2

    const/4 v4, 0x1

    const/4 v10, 0x2

    filled-new-array {v4, v10}, [I

    move-result-object v2

    invoke-interface {v0, v2, v14, v9}, Lk30/a;->b([ILjava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->k:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/j;

    move-object/from16 p1, v11

    iget-wide v10, v12, Ldt0/b0;->a:J

    iget-object v4, v8, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0a\u4f20\u5355\u4e2a\u76f8\u518c\u7684\u53c2\u6570: \u4e0a\u4f20\u603b\u65f6\u95f4: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  \u76f8\u518c\u7684\u4e2a\u6570: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u4e0a\u4f20\u56fe\u7247\u7684\u5f20\u6570: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageEnhancerTracker"

    invoke-static {v2, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v39, 0x0

    const v40, 0xe7ffa

    const-string v21, "639.2.26.1.44856"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v21 .. v40}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    const/4 v0, 0x1

    goto :goto_12

    :cond_1d
    move-object/from16 p0, v2

    move-object/from16 p1, v11

    const/4 v0, 0x1

    iput-boolean v0, v6, Ldt0/z;->a:Z

    iget-object v2, v14, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->b:Ljava/lang/String;

    const-string v4, "Train model failed: "

    invoke-static {v4, v2, v3}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object v4, v5

    :goto_13
    move-object v11, v6

    goto :goto_14

    :cond_1e
    move-object/from16 v17, v0

    move-object/from16 v12, v21

    move-object/from16 v11, v23

    const/4 v0, 0x1

    const-string v2, "The image address is empty, so there is no need to request the training model."

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object v2, v1

    move-object v15, v5

    move-object v14, v11

    move-object/from16 v1, v17

    goto :goto_13

    :goto_14
    move-object v0, v1

    move-object v1, v2

    move-object v10, v3

    move-object v2, v4

    move-object v3, v7

    move-object v4, v9

    move-object v9, v15

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_1f
    move-object/from16 p0, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object v3, v10

    invoke-static {}, Llj/a$c;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    move-object/from16 v1, v18

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Llj/a$c;->b(JLjava/lang/String;)V

    :cond_20
    iget-boolean v0, v11, Ldt0/z;->a:Z

    if-nez v0, :cond_21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lom/e$a;->a:Lom/e;

    iget-object v1, v1, Lom/e;->a:Landroid/content/SharedPreferences;

    move-object/from16 v2, v16

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, Lom/e;->i(Ljava/lang/String;Ljava/util/Set;)V

    :cond_21
    const-string v0, "All data uploads completed"

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/d$a$c;

    invoke-direct {v0}, Landroidx/work/d$a$c;-><init>()V

    return-object v0

    :goto_15
    const-string v0, "Uploading image worker failed, log out of account"

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/d$a$a;

    invoke-direct {v0}, Landroidx/work/d$a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final e(Landroidx/work/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;->f(Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
