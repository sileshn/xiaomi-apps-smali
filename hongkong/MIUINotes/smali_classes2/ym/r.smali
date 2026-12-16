.class public Lym/r;
.super Lug/a;
.source "SourceFile"

# interfaces
.implements Lym/e;


# static fields
.field public static final synthetic h0:I


# instance fields
.field public L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

.field public M:Lym/h;

.field public final N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public O:Z

.field public P:Landroid/widget/FrameLayout;

.field public Q:Landroid/view/View;

.field public R:Z

.field public S:Landroid/view/View;

.field public T:Lym/p;

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/util/ArrayList;

.field public Y:Z

.field public Z:Lc/d;

.field public a0:Lvy/h;

.field public b0:Lmiuix/appcompat/app/p1;

.field public c0:Ljava/util/ArrayList;

.field public d0:I

.field public e0:Landroidx/activity/c0;

.field public f0:Lym/o;

.field public final g0:Lcom/miui/pad/feature/notes/multihandwrite/t3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lug/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lym/r;->M:Lym/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lym/r;->O:Z

    iput-boolean v0, p0, Lym/r;->Y:Z

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lym/r;->g0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    return-void
.end method

.method public static U0(Lym/r;Ljava/lang/String;Z)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "saveToDB:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PadHandWriteFragment"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lym/r;->M:Lym/h;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-wide v6, v0, Lym/h;->a:J

    sget-object v0, Lym/h;->p:Lym/g;

    invoke-virtual {v0, v6, v7}, Lym/g;->loadNote(J)Lym/h;

    move-result-object v0

    iput-object v0, v1, Lym/r;->M:Lym/h;

    if-eqz p2, :cond_1

    iget-object v0, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->saveThumbnail()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateThumbnail:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lym/r;->M:Lym/h;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lim/e;->o(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lym/h;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v6}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->saveWebImage()Lcom/miui/handwritecommon/api/bean/WebImage;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/miui/handwritecommon/api/bean/WebImage;->getImage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, Lcom/miui/handwritecommon/api/bean/WebImage;->getImage()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8}, Lim/e;->o(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/handwritecommon/api/bean/WebImage;->setImage(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lym/r;->M:Lym/h;

    iput-object v0, v6, Lym/h;->o:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, v1, Lym/r;->M:Lym/h;

    iget-object v6, v1, Lym/r;->V:Ljava/lang/String;

    iput-object v6, v0, Lym/h;->k:Ljava/lang/String;

    iget-object v6, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v6}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result v6

    iput-boolean v6, v0, Lym/h;->l:Z

    iget-object v0, v1, Lym/r;->M:Lym/h;

    iget-boolean v6, v0, Lym/h;->l:Z

    invoke-virtual {v1, v6}, Lym/r;->Z0(Z)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lym/h;->j:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-static {v7, v2}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-static {v6, v2}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getBitmapsPath(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v7, v6

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v10, Ljava/io/File;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v9, v3

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, v1, Lym/r;->M:Lym/h;

    iput-object v7, v0, Lym/h;->n:Ljava/util/ArrayList;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v7, "context"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lim/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".ent"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3, v5}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_5

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move-object v0, v6

    :goto_2
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-static {v8, v2}, Lym/c;->b(Le9/c;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, Lym/r;->M:Lym/h;

    iget-object v8, v2, Lym/h;->i:Ljava/lang/String;

    iput-object v0, v2, Lym/h;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lym/h;->e:J

    iget-object v2, v1, Lym/r;->M:Lym/h;

    invoke-virtual {v2}, Lym/h;->b()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lym/r;->M:Lym/h;

    iget-boolean v9, v2, Lym/h;->l:Z

    if-eqz v9, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    new-instance v10, Lmh/j;

    iget-object v11, v2, Lym/h;->j:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v12, v2, Lym/h;->i:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v13, v2, Lym/h;->m:Ljava/lang/String;

    iget-object v14, v2, Lym/h;->n:Ljava/util/ArrayList;

    iget-boolean v15, v2, Lym/h;->l:Z

    iget-object v9, v2, Lym/h;->k:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lym/h;->o:Ljava/util/ArrayList;

    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v17}, Lmh/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v13, v2, Lym/h;->b:J

    iget-wide v11, v2, Lym/h;->e:J

    move-wide v15, v11

    invoke-virtual {v10}, Lmh/j;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lmh/j;->e:Ljava/lang/String;

    move-wide/from16 v17, v15

    invoke-static/range {v10 .. v18}, Lym/c;->c(Lmh/j;Ljava/lang/String;Ljava/lang/String;JJJ)Landroid/content/ContentValues;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lym/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v10

    invoke-static {v10, v3, v9, v5, v6}, Lcom/miui/notes/provider/f;->f(Landroid/content/Context;Landroid/content/ContentValues;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "get(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v2, Lym/h;->a:J

    const/4 v2, 0x1

    :cond_7
    :goto_3
    if-eqz v2, :cond_a

    iget-object v2, v1, Lym/r;->M:Lym/h;

    invoke-virtual {v2}, Lym/h;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    new-instance v6, Lcom/miui/notes/page/d0;

    const/16 v9, 0x9

    invoke-direct {v6, v1, v2, v3, v9}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2, v8}, Lym/c;->b(Le9/c;Ljava/lang/String;)V

    :cond_9
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "noteId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lym/r;->M:Lym/h;

    iget-wide v5, v1, Lym/h;->a:J

    const-string v1, " save entName:"

    invoke-static {v2, v5, v6, v1, v0}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, " delete old:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    move v3, v5

    :goto_4
    return v3
.end method

.method public static V0(Lym/r;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_1
    iget-object v0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lym/r;->b0:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public static g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "chars"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "bounding_box"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "x"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    const-string/jumbo v5, "y"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    float-to-int v5, v5

    const-string/jumbo v6, "width"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    const-string v7, "height"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    int-to-float v9, v4

    int-to-float v10, v5

    add-int/2addr v4, v6

    int-to-float v4, v4

    add-int/2addr v5, v3

    int-to-float v3, v5

    invoke-virtual {v7, v9, v10, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final B0()J
    .locals 2

    iget-object p0, p0, Lym/r;->M:Lym/h;

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lym/h;->a:J

    return-wide v0
.end method

.method public final E0()V
    .locals 3

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lse/d;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lym/r;->Z:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq00/b;

    invoke-direct {v1, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lug/a;->q:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq00/c;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lug/a;->r:Lc/d;

    return-void
.end method

.method public final I0(JLjava/lang/String;[J)V
    .locals 1

    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lug/a;->l:J

    iput-wide p1, v0, Lym/h;->b:J

    iget-object p0, p0, Lug/a;->p:Lug/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lug/f;->a(JLjava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final K0()Z
    .locals 0

    invoke-virtual {p0}, Lym/r;->a1()V

    const/4 p0, 0x1

    return p0
.end method

.method public final P0(Z)V
    .locals 2

    iput-boolean p1, p0, Lug/a;->f:Z

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string/jumbo v0, "setInSearchMode "

    const-string v1, "PadHandWriteFragment"

    invoke-static {v0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lug/a;->m:Ljava/lang/String;

    iget-object p0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setSearchPath(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 4

    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lug/a;->l:J

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lym/h;->b:J

    iput-wide v0, p0, Lug/a;->l:J

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id <> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lug/a;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v1

    new-instance v2, Lug/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lug/b;-><init>(Lug/a;I)V

    invoke-static {v1, v2, v0}, Lcom/miui/notes/store/c;->f(Ls1/a;Lh6/g;Ljava/lang/String;)V

    return-void
.end method

.method public final W0()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lym/h;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autoSave:isDataChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isDataChanged()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadHandWriteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lym/r;->U:Z

    :cond_1
    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getCurrentBackgroundIndex()I

    move-result v0

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result v1

    if-ne v0, v1, :cond_3

    const-string v0, "black"

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageDotBg()I

    move-result v1

    if-ne v0, v1, :cond_4

    const-string v0, "dot"

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v0, "white"

    :goto_1
    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isDataChanged()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lym/r;->M:Lym/h;

    iget-object v1, v1, Lym/h;->j:Ljava/lang/String;

    iget-object v2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lym/r;->V:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    iget-object v1, p0, Lym/r;->V:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v0, p0, Lym/r;->V:Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".ent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-static {v2, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwj/w1;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Lwj/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2, v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->save(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final X0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->hideToolBoxView()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->openContent(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lug/a;->D0()V

    :goto_1
    invoke-virtual {p0}, Lym/r;->b1()Z

    return-void
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lym/r;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lym/r;->M:Lym/h;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lym/h;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/notes/store/f;->d(Landroid/content/Context;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final Z0(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->handwrite_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final a1()V
    .locals 1

    invoke-virtual {p0}, Lym/r;->d1()V

    iget-boolean v0, p0, Lym/r;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lym/r;->Y0()V

    :cond_0
    return-void
.end method

.method public final b1()Z
    .locals 2

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c1()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "data_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "folder_id"

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "highLight_keyWords"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, p0, Lym/r;->X:Ljava/util/ArrayList;

    const-wide/16 v6, -0x1001

    cmp-long v6, v2, v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadNoteFromArguments noteId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PadHandWriteFragment"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    const-string v3, ""

    if-nez v2, :cond_2

    iput-object v3, p0, Lym/r;->W:Ljava/lang/String;

    iput-object v3, p0, Lug/a;->m:Ljava/lang/String;

    sget-object v0, Lym/h;->p:Lym/g;

    invoke-virtual {v0, v4, v5}, Lym/g;->createNote(J)Lym/h;

    move-result-object v0

    iput-object v0, p0, Lym/r;->M:Lym/h;

    new-instance v1, Lf9/e;

    iget-wide v2, v0, Lym/h;->a:J

    iget-wide v4, v0, Lym/h;->b:J

    iget-wide v8, v0, Lym/h;->e:J

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lf9/e;-><init>(JJLjava/lang/String;IJLjava/util/ArrayList;)V

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v2, Lfh/a;

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    check-cast v0, Lfh/a;

    iput-object v0, p0, Lug/a;->x:Lfh/a;

    :cond_1
    iget-object v0, p0, Lug/a;->x:Lfh/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfh/a;->r(Lf9/e;Z)V

    invoke-virtual {p0}, Lym/r;->j1()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lmiuix/navigator/Navigator;->closeContent(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "search_text"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lym/r;->W:Ljava/lang/String;

    iget-object v3, p0, Lym/r;->M:Lym/h;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Lym/h;->a:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_4

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lym/r;->M:Lym/h;

    iget-object v1, v0, Lym/h;->f:Ljava/lang/String;

    iget-object v2, v0, Lym/h;->h:Ljava/lang/String;

    iget-object v0, v0, Lym/h;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lym/r;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lym/r;->Y0()V

    sget-object v2, Lym/h;->p:Lym/g;

    invoke-virtual {v2, v0, v1}, Lym/g;->loadNote(J)Lym/h;

    move-result-object v0

    iput-object v0, p0, Lym/r;->M:Lym/h;

    invoke-virtual {p0}, Lym/r;->j1()V

    invoke-virtual {p0}, Lym/r;->b1()Z

    return-void
.end method

.method public final varargs d(I[Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getContentRangBottom()F

    move-result p1

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getContentRangBottom:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadHandWriteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_2

    const v1, 0x46c35000    # 25000.0f

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lym/r;->M:Lym/h;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lq50/f;

    invoke-direct {p1, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->exportImage(Lcom/miui/handwritecommon/api/callback/ExportListener;)V

    goto :goto_1

    :cond_2
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->canvas_is_too_large_to_share:I

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->error_send_empty_note:I

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    const-string p0, "729.34.2.1.21846"

    invoke-static {p0}, Lt6/b0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d1()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lym/r;->M:Lym/h;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lym/h;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_8

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveWithExit:isDataChanged="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isDataChanged()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PadHandWriteFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getCurrentBackgroundIndex()I

    move-result v1

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result v2

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result v2

    if-ne v1, v2, :cond_3

    const-string v1, "black"

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageDotBg()I

    move-result v2

    if-ne v1, v2, :cond_4

    const-string v1, "dot"

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo v1, "white"

    :goto_1
    iget-object v2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isDataChanged()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lym/r;->M:Lym/h;

    iget-object v2, v2, Lym/h;->j:Ljava/lang/String;

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lym/r;->V:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lym/r;->U:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lym/r;->X0()V

    return-void

    :cond_6
    :goto_2
    iput-boolean v0, p0, Lym/r;->U:Z

    iget-object v2, p0, Lym/r;->V:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iput-object v1, p0, Lym/r;->V:Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".ent"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-static {v3, v1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lvj/j3;

    invoke-direct {v4, p0, v1, v0}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v3, v4}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->save(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;)V

    return-void

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lym/r;->X0()V

    return-void
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "dot"

    iput-object p1, p0, Lym/r;->V:Ljava/lang/String;

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result v1

    iput v1, p0, Lym/r;->d0:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "white"

    const-string v3, "black"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lj9/s;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p1

    iput p1, p0, Lym/r;->d0:I

    iput-object v3, p0, Lym/r;->V:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result p1

    iput p1, p0, Lym/r;->d0:I

    iput-object v2, p0, Lym/r;->V:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result p1

    iput p1, p0, Lym/r;->d0:I

    iput-object v2, p0, Lym/r;->V:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p1

    iput p1, p0, Lym/r;->d0:I

    iput-object v3, p0, Lym/r;->V:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageDotBg()I

    move-result p1

    iput p1, p0, Lym/r;->d0:I

    iput-object v0, p0, Lym/r;->V:Ljava/lang/String;

    return-void
.end method

.method public final f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v0, :cond_4

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    sget-object v0, Lim/e;->a:Ljava/util/Set;

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    new-instance p3, Ljava/io/FileInputStream;

    invoke-direct {p3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance p3, Ljava/io/BufferedReader;

    invoke-direct {p3, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, p3

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p2

    move-object p3, v2

    :goto_1
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "AttachmentUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRecognizeText error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "msg"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_2

    :try_start_4
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    move-object p2, v1

    goto :goto_5

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    throw p0

    :cond_4
    :goto_5
    iget-object p3, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iget-object p3, p0, Lym/r;->X:Ljava/util/ArrayList;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    const/4 p3, 0x0

    :goto_6
    iget-object v0, p0, Lym/r;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_5

    iget-object v0, p0, Lym/r;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-static {p1, p2, v0, v3}, Lym/r;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_5
    iget-object p3, p0, Lym/r;->W:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    iput-object v1, p0, Lug/a;->m:Ljava/lang/String;

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p1, v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setSearchPath(Ljava/util/List;)V

    iget-object p1, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_7

    :cond_6
    iget-object p3, p0, Lym/r;->W:Ljava/lang/String;

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lym/r;->W:Ljava/lang/String;

    iput-object p3, p0, Lug/a;->m:Ljava/lang/String;

    iget-object v0, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-static {p1, p2, p3, v0}, Lym/r;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    :goto_7
    iget-object p1, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget-object p0, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setSearchPath(Ljava/util/List;)V

    :cond_8
    :goto_8
    return-void
.end method

.method public final h1(Z)V
    .locals 3

    iget-boolean v0, p0, Lym/r;->Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lym/r;->O:Z

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string/jumbo v0, "setNaviState:"

    const-string v1, "PadHandWriteFragment"

    invoke-static {v0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lym/r;->Y:Z

    iput-boolean p1, p0, Lym/r;->O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lym/r;->O:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToolBoxViewTopPadding(I)V

    :cond_3
    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->showToolBoxView()V

    :cond_4
    iget-boolean v1, p0, Lym/r;->O:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lym/r;->P:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lym/r;->Q:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-interface {v1, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToolBoxViewTopPadding(I)V

    iget-object v1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result v1

    invoke-virtual {p0, v1}, Lym/r;->Z0(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v2, v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitle(Ljava/lang/String;)V

    iget-object v2, p0, Lym/r;->M:Lym/h;

    if-eqz v2, :cond_5

    iput-object v1, v2, Lym/h;->j:Ljava/lang/String;

    :cond_5
    iget-object v1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lym/r;->P:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToolBoxViewTopPadding(I)V

    iget-object v0, p0, Lym/r;->Q:Landroid/view/View;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    if-eqz p1, :cond_9

    iget-object p0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    :goto_1
    return-void
.end method

.method public final i1(Ld00/e;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lj9/o;->d()Z

    move-result v3

    if-nez v3, :cond_1

    move v0, v1

    :cond_1
    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lym/r;->R:Z

    goto :goto_1

    :cond_2
    iget p1, p1, Ld00/e;->a:I

    if-ne p1, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lym/r;->R:Z

    :goto_1
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateHomeButtonState,isHomeBack:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lym/r;->R:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PadHandWriteFragment"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j1()V
    .locals 10

    const-string v0, "noteId:"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lym/r;->U:Z

    iget-object v2, p0, Lym/r;->M:Lym/h;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lym/h;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    iget-object v3, p0, Lym/r;->M:Lym/h;

    iget-object v3, v3, Lym/h;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    const-string v4, "PadHandWriteFragment"

    if-eqz v3, :cond_2

    const-string/jumbo v3, "updateUI clear"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    iget-object v7, p0, Lym/r;->M:Lym/h;

    invoke-virtual {v7}, Lym/h;->a()J

    move-result-wide v7

    const/16 v9, 0x10

    invoke-static {v6, v7, v8, v9}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    iget-object v7, p0, Lym/r;->M:Lym/h;

    invoke-virtual {v7}, Lym/h;->a()J

    move-result-wide v7

    const/16 v9, 0xc

    invoke-static {v5, v7, v8, v9}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitleTime(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget-object v5, p0, Lym/r;->M:Lym/h;

    iget-object v5, v5, Lym/h;->j:Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->clear()V

    iget-object v3, p0, Lym/r;->M:Lym/h;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lym/h;->k:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lym/r;->e1(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget v5, p0, Lym/r;->d0:I

    invoke-interface {v3, v5}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToolBoxBackgroundIndex(I)V

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance v5, Lse/h;

    invoke-direct {v5, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v5}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V

    :cond_2
    iget-boolean v3, p0, Lym/r;->O:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToHead()V

    :cond_3
    iget-object v3, p0, Lym/r;->W:Ljava/lang/String;

    iget-object v5, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lym/r;->M:Lym/h;

    iget-object v5, v3, Lym/h;->f:Ljava/lang/String;

    iget-object v6, v3, Lym/h;->h:Ljava/lang/String;

    iget-object v3, v3, Lym/h;->g:Ljava/lang/String;

    invoke-virtual {p0, v5, v6, v3}, Lym/r;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lym/r;->S:Landroid/view/View;

    if-eqz v3, :cond_5

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lym/r;->M:Lym/h;

    iget-wide v5, v0, Lym/h;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " Loading entName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lym/r;->M:Lym/h;

    iget-object v0, v0, Lym/h;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lym/r;->S:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onContentInsetChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadHandWriteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lym/r;->a0:Lvy/h;

    iget v1, v0, Lvy/h;->a:I

    iget v2, v0, Lvy/h;->b:I

    iget v3, v0, Lvy/h;->c:I

    iget v0, v0, Lvy/h;->d:I

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    invoke-static {v4}, Lvy/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v1, v5

    sget-object v5, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v5, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-static {v5}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-static {v5}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    iget-boolean v5, p0, Lym/r;->Y:Z

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Lym/r;->O:Z

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget v5, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    add-int/2addr v2, v5

    goto :goto_3

    :cond_4
    iget-boolean v5, p0, Lym/r;->O:Z

    if-nez v5, :cond_6

    invoke-static {}, Lj9/o;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    :goto_2
    iget v5, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :goto_3
    if-eqz v4, :cond_7

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_7
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_4
    add-int/2addr v3, p1

    iget-object p1, p0, Lug/a;->o:Landroid/view/View;

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p1, p0, Lym/r;->c0:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lym/r;->c0:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setSearchPath(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final onContentVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "handwrite onContentVisibilityChanged:"

    const-string v1, "PadHandWriteFragment"

    invoke-static {p1, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lym/r;->h1(Z)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Lym/r;->h1(Z)V

    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_3

    new-instance v0, Lxq/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lug/a;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f130251

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    iput-object p1, p0, Lym/r;->e0:Landroidx/activity/c0;

    new-instance p1, Lym/o;

    invoke-direct {p1, p0}, Lym/o;-><init>(Lym/r;)V

    iput-object p1, p0, Lym/r;->f0:Lym/o;

    iget-object v0, p0, Lym/r;->e0:Landroidx/activity/c0;

    invoke-virtual {v0, p0, p1}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f002a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lug/a;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lug/a;->onDestroyView()V

    invoke-virtual {p0}, Lym/r;->Y0()V

    const-string v0, "PadHandWriteFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lym/r;->M:Lym/h;

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->release()V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, p0, Lym/r;->g0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0}, Lym/r;->b1()Z

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lym/r;->T:Lym/p;

    invoke-virtual {v0, p0}, Lmiuix/navigator/Navigator;->removeNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_2
    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 p3, 0x1

    const v0, 0x7f0d025c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const-string p2, "PadHandWriteFragment"

    const-string v0, "onInflateView"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-static {p1, p2, v1, v1}, Lcom/miui/handwritecommon/api/HandViewProvider;->addSinglePageView(Landroid/view/ViewGroup;IZZ)Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    move-result-object p2

    iput-object p2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lym/r;->P:Landroid/widget/FrameLayout;

    const p2, 0x7f0a059e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lym/r;->S:Landroid/view/View;

    new-instance v0, Lac/h0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lac/h0;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Li9/e;->a:Z

    sget-object p2, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {v2}, Lj9/s;->l(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setToolBoxViewTopPadding(I)V

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0, p3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0, v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance p3, Lym/m;

    invoke-direct {p3, p0, v1}, Lym/m;-><init>(Lym/r;I)V

    invoke-interface {p2, p3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setPreviewOnClick(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance p3, Luz/c;

    const/16 v0, 0xf

    invoke-direct {p3, p0, v0}, Luz/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setSingePageOptionListener(Lcom/miui/handwritecommon/api/singlepage/ISinglePageLayoutListener;)V

    return-object p1

    :cond_2
    iget-object p2, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance v0, Lym/m;

    invoke-direct {v0, p0, p3}, Lym/m;-><init>(Lym/r;I)V

    invoke-interface {p2, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setPreviewOnClick(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a04a5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lym/r;->M:Lym/h;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lym/h;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lym/r;->a1()V

    :cond_2
    iget-object v0, p0, Lug/a;->x:Lfh/a;

    iget-object v1, p0, Lym/r;->M:Lym/h;

    iget-wide v1, v1, Lym/h;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lfh/a;->N:Lmf/c;

    invoke-virtual {v0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_hide_empty_note:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    const-string v0, "hide"

    invoke-static {v0}, Li9/a;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0acd

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    iget-object v1, p0, Lym/r;->M:Lym/h;

    iget-wide v1, v1, Lym/h;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lfh/a;->O:Lmf/c;

    invoke-virtual {v0, v1}, Lmf/c;->k(Ljava/lang/Object;)V

    const-string/jumbo v0, "unhide"

    invoke-static {v0}, Li9/a;->l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0671

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lym/r;->M:Lym/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lym/r;->S0()V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_7

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f130021

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lwd/p;->menu_delete:I

    new-instance v2, Lcom/miui/notes/page/b2;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lim/s;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lim/s;-><init>(I)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    const-string v0, "delete"

    invoke-static {v0}, Li9/a;->l(Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lug/a;->onPause()V

    iget-object v0, p0, Lym/r;->N:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-virtual {p0}, Lym/r;->W0()V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 10

    const v0, 0x7f0a08a1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a08a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lym/r;->M:Lym/h;

    const v2, 0x7f0a0671

    const v3, 0x7f0a0acd

    const v4, 0x7f0a04a5

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lym/h;->b:J

    const-wide/16 v8, -0x4

    cmp-long v0, v6, v8

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iput-object p2, p0, Lug/a;->e:Ld00/e;

    invoke-virtual {p0, p2}, Lym/r;->i1(Ld00/e;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lug/a;->onResume()V

    iget-object v0, p0, Lym/r;->f0:Lym/o;

    invoke-virtual {v0}, Landroidx/activity/s;->remove()V

    iget-object v0, p0, Lym/r;->f0:Lym/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-object p0, p0, Lym/r;->f0:Lym/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onBackPressedCallback"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/activity/c0;->b(Landroidx/activity/s;)Landroidx/activity/a0;

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lug/a;->onStart()V

    sget-object p0, Lym/u;->b:Lym/s;

    invoke-virtual {p0}, Lym/s;->getSInstance()Lym/u;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lym/u;->a(I)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lug/a;->onStop()V

    sget-object p0, Lym/u;->b:Lym/s;

    invoke-virtual {p0}, Lym/s;->getSInstance()Lym/u;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lym/u;->a(I)V

    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hand Detail newArguments:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PadHandWriteFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "entity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lf9/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf9/e;->a()Landroid/os/Bundle;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lym/r;->c1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lym/r;->M:Lym/h;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lug/a;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lvy/h;

    iget-object p2, p0, Lug/a;->o:Landroid/view/View;

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object v2, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object v4, p0, Lug/a;->o:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {p1, p2, v2, v3, v4}, Lvy/h;-><init>(IIII)V

    iput-object p1, p0, Lym/r;->a0:Lvy/h;

    new-instance p1, Lym/f;

    invoke-direct {p1, p0, p0}, Lym/f;-><init>(Lug/a;Lym/e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v2}, Lym/f;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lf/d;->v()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Lf/d;->w(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iget-object p2, p0, Lym/r;->Q:Landroid/view/View;

    new-instance v2, Lf/a;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lf/a;-><init>(II)V

    invoke-virtual {p1, p2, v2}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    iget-boolean p1, p0, Lym/r;->O:Z

    const/16 p2, 0x8

    if-eqz p1, :cond_4

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-boolean p1, p0, Lym/r;->Y:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lym/r;->O:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lym/r;->Q:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080c2d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setImmersionMenuEnabled(Z)V

    iget-object p2, p0, Lug/a;->e:Ld00/e;

    invoke-virtual {p0, p2}, Lym/r;->i1(Ld00/e;)V

    if-eqz p1, :cond_7

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.miui.notes.handwrite.download"

    invoke-virtual {p2, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v2

    iget-object v3, p0, Lym/r;->g0:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    invoke-virtual {p1, v3, p2, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v3, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lym/r;->onUpdateArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->q:Lmf/c;

    new-instance p2, Lym/n;

    invoke-direct {p2, p0, v1}, Lym/n;-><init>(Lym/r;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->k:Lmf/c;

    new-instance p2, Lym/n;

    invoke-direct {p2, p0, v0}, Lym/n;-><init>(Lym/r;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lym/r;->c0:Ljava/util/ArrayList;

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lfh/a;->s:Lmf/c;

    invoke-virtual {p1, p2}, Lmf/c;->k(Ljava/lang/Object;)V

    new-instance p1, Lym/p;

    invoke-direct {p1, p0}, Lym/p;-><init>(Lym/r;)V

    iput-object p1, p0, Lym/r;->T:Lym/p;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lym/r;->T:Lym/p;

    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->addNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V

    :cond_8
    return-void
.end method
