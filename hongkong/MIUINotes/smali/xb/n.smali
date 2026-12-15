.class public final Lxb/n;
.super Lxb/a;
.source "SourceFile"

# interfaces
.implements Lqc/h;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Lac/a1;

.field public F:Lmiuix/appcompat/app/q;

.field public G:I

.field public H:Ljava/util/ArrayList;

.field public I:Lac/s;

.field public J:Lfx/g;

.field public K:Z

.field public final L:Lxb/m;

.field public final M:Landroidx/recyclerview/widget/i;

.field public N:Lxb/m;

.field public O:Lxb/m;

.field public P:Lac/j;

.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lnb/d;

.field public final c:Llc/o;

.field public d:Lxb/b;

.field public e:Lbb/c;

.field public f:Lxb/d;

.field public g:Ljava/lang/String;

.field public h:Lac/j;

.field public i:Z

.field public j:I

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Lmiuix/appcompat/app/p1;

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lva/d;

.field public s:Z

.field public t:Lac/s1;

.field public u:Lac/n1;

.field public v:Lac/j1;

.field public w:Lac/l1;

.field public x:Landroid/graphics/RectF;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnb/d;Llc/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxb/n;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lxb/n;->h:Lac/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxb/n;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lxb/n;->j:I

    const/4 v1, 0x0

    iput v1, p0, Lxb/n;->k:F

    const/4 v1, 0x1

    iput v1, p0, Lxb/n;->o:I

    iput-boolean v0, p0, Lxb/n;->p:Z

    iput-boolean v0, p0, Lxb/n;->s:Z

    iput v0, p0, Lxb/n;->G:I

    iput-boolean v0, p0, Lxb/n;->K:Z

    new-instance v0, Lxb/m;

    invoke-direct {v0, p0, v1}, Lxb/m;-><init>(Lxb/n;I)V

    iput-object v0, p0, Lxb/n;->L:Lxb/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/i;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/i;-><init>(Lxb/n;)V

    iput-object v0, p0, Lxb/n;->M:Landroidx/recyclerview/widget/i;

    new-instance v0, Lxb/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxb/m;-><init>(Lxb/n;I)V

    iput-object v0, p0, Lxb/n;->N:Lxb/m;

    new-instance v0, Lxb/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxb/m;-><init>(Lxb/n;I)V

    iput-object v0, p0, Lxb/n;->O:Lxb/m;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxb/n;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lxb/n;->b:Lnb/d;

    iput-object p3, p0, Lxb/n;->c:Llc/o;

    new-instance p1, Lfx/g;

    invoke-direct {p1, p0}, Lfx/g;-><init>(Lxb/n;)V

    iput-object p1, p0, Lxb/n;->J:Lfx/g;

    return-void
.end method

.method public static a(Lxb/n;Z)V
    .locals 7

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v1, v0, Lnb/d;->b:Lrc/g;

    iget-object v1, v1, Lrc/a;->l:Lvc/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lvc/o;->getSelectCurves()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lo8/b;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    :goto_1
    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lvc/o;->f:Laq/f;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Laq/f;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    iget-object v3, v0, Lz40/c;->b:Lc50/c;

    if-eqz v3, :cond_7

    instance-of v4, v3, Lc50/g;

    if-eqz v4, :cond_7

    check-cast v3, Lc50/g;

    iget-object v3, v3, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v2, v0, Lz40/c;->b:Lc50/c;

    check-cast v2, Lc50/g;

    iget-object v2, v2, Lc50/g;->u:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget-short v5, v4, Lz30/c;->i:S

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lz30/c;->D()S

    move-result v5

    const/16 v6, 0x1c

    if-eq v5, v6, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v3

    :cond_7
    iput-object v2, v0, Lz40/c;->M:Ljava/util/ArrayList;

    iget-object v2, v0, Lz40/c;->b:Lc50/c;

    check-cast v2, Lc50/g;

    iget-boolean v3, v2, Lc50/g;->v:Z

    iput-boolean v3, v0, Lz40/c;->O:Z

    iget-object v2, v2, Lc50/c;->e:Landroid/graphics/RectF;

    iput-object v2, v0, Lz40/c;->N:Landroid/graphics/RectF;

    :cond_8
    :goto_3
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p0

    const-string v3, ""

    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "select.json"

    invoke-static {v2, p0, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "operation_intent"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "operationType"

    const-string v3, "distinguish"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "filePath"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;

    iget v1, v1, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->curveColor:I

    const-string v2, "textColor"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "isRecognizeAsText"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lua/b;->a:Landroid/app/Application;

    if-eqz p1, :cond_9

    const/4 p0, 0x1

    :cond_9
    const-string p1, "getApplication: "

    const-string v1, "HandWritingViewApplication"

    invoke-static {p1, v1, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxb/n;->N:Lxb/m;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lxb/n;->O:Lxb/m;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    iget-object p0, p0, Lxb/n;->O:Lxb/m;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    iget-object v1, p0, Lxb/n;->L:Lxb/m;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(FF)V
    .locals 10

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lxb/n;->l()V

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcb/i;->a:Lcb/i;

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v2, Lcb/i;->g:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v3, Lcb/g;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lcb/g;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V

    invoke-static {v3}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcb/i;->f:Landroid/net/Uri;

    const-string v3, "ClipUtils"

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/import_tmp_copy"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcb/i;->l(Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ".jpg"

    invoke-static {v5, v6}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const-string v7, "/"

    invoke-static {v6, v5, v7}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "_"

    invoke-static {v8, v9, v7, v6}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v7, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, Lt6/o;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "copyUriToFile error"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "targetPath:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lxb/g;

    invoke-direct {v1, p0, v0, p1, p2}, Lxb/g;-><init>(Lxb/n;Ljava/lang/String;FF)V

    invoke-static {v1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 2

    iget-object p0, p0, Lxb/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_2

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "getApplication: "

    const-string v1, "HandWritingViewApplication"

    invoke-static {v0, v1, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object p0
.end method

.method public final f()Z
    .locals 3

    iget-object p0, p0, Lxb/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxb/n;->f:Lxb/d;

    new-instance v1, Lxb/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxb/e;-><init>(Lxb/n;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h(Landroid/graphics/RectF;ZZZZZ)V
    .locals 3

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v1, v0, Lnb/d;->b:Lrc/g;

    iget-boolean v1, v1, Lrc/g;->k0:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, p2

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object p3

    if-nez p3, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object p3

    iget p3, p3, La40/a;->h:I

    invoke-static {p3}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->switchCurShape(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p3

    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->update(La40/a;)V

    new-instance p3, Lac/s1;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p4

    new-instance p5, Lua/a;

    const/4 p6, 0x5

    invoke-direct {p5, p0, p2, p1, p6}, Lua/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    iput-boolean p2, p3, Lac/s1;->h:Z

    iput-boolean p2, p3, Lac/s1;->i:Z

    new-instance p6, Landroid/graphics/Point;

    invoke-direct {p6}, Landroid/graphics/Point;-><init>()V

    iput-object p6, p3, Lac/s1;->j:Landroid/graphics/Point;

    iput-object p4, p3, Lac/s1;->c:Landroid/content/Context;

    new-instance p6, Ljava/lang/ref/WeakReference;

    invoke-direct {p6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p6, p3, Lac/s1;->n:Ljava/lang/ref/WeakReference;

    iput-object p5, p3, Lac/s1;->a:Lua/a;

    const p5, 0x7f0d02d6

    const/4 p6, 0x0

    invoke-static {p4, p5, p6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    iput-object p4, p3, Lac/s1;->b:Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p4, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, p4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3}, Lac/s1;->c()V

    iput-object p3, p0, Lxb/n;->t:Lac/s1;

    iget-object p4, p0, Lxb/n;->d:Lxb/b;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-direct {p5, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p3, Lac/s1;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p2}, Lxb/n;->n(Landroid/graphics/RectF;Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lxb/n;->v:Lac/j1;

    iget-object v0, p0, Lxb/n;->M:Landroidx/recyclerview/widget/i;

    if-nez p1, :cond_6

    new-instance p1, Lac/j1;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0067

    invoke-direct {p1, v1, v0, v2}, Lac/j1;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/i;I)V

    iput-object p1, p0, Lxb/n;->v:Lac/j1;

    :cond_6
    iget-object p1, p0, Lxb/n;->w:Lac/l1;

    if-nez p1, :cond_7

    new-instance p1, Lac/l1;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d0068

    invoke-direct {p1, v1, v0, v2}, Lac/j1;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/i;I)V

    iput-object p1, p0, Lxb/n;->w:Lac/l1;

    :cond_7
    iget-object p1, p0, Lxb/n;->d:Lxb/b;

    iget-object v0, p0, Lxb/n;->L:Lxb/m;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    move-object p1, p0

    new-instance p0, Lxb/k;

    invoke-direct/range {p0 .. p6}, Lxb/k;-><init>(Lxb/n;Landroid/graphics/RectF;ZZZZ)V

    const-wide/16 p1, 0x32

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->x()V

    iget-object v0, p0, Lxb/n;->c:Llc/o;

    iget-boolean v0, v0, Llc/o;->p:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lxb/n;->f:Lxb/d;

    iget-boolean v0, v0, Lxb/d;->h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lxb/n;->r:Lva/d;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "AiCreationHelper"

    const-string p1, "no select point"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iput-object p2, v0, Lva/d;->g:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Lva/d;->g:Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_3
    iput p1, v0, Lva/d;->h:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p3, v0, Lva/d;->k:Ljava/util/ArrayList;

    :cond_4
    iget-object p3, v0, Lva/d;->f:Landroid/widget/PopupWindow;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    new-instance p3, Lyb/a;

    iget-object v1, v0, Lva/d;->a:Landroid/content/Context;

    invoke-direct {p3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d002f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lyb/a;->a:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0a00b6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lvj/a9;

    const/4 v3, 0x4

    invoke-direct {v2, p3, v3}, Lvj/a9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, v0, Lva/d;->f:Landroid/widget/PopupWindow;

    new-instance v1, La50/d;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, La50/d;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p3, Lyb/a;->b:La50/d;

    new-instance p0, Landroidx/activity/g;

    const/4 p3, 0x6

    invoke-direct {p0, v0, p2, p1, p3}, Landroidx/activity/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, v0, Lva/d;->c:Lxb/d;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 5

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxb/n;->h:Lac/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lac/j;->M()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lxb/n;->j:I

    new-instance v0, Lac/j;

    iget-object v1, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lfd/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lfd/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lac/j;-><init>(Landroid/view/View;Landroid/view/View;Lfd/f;)V

    iput-object v0, p0, Lxb/n;->h:Lac/j;

    return-void
.end method

.method public final k(Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/n;->I:Lac/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lxb/n;->I:Lac/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    new-instance v1, Lbn/u0;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lbn/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/n;->n:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    new-instance v1, Lxb/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxb/e;-><init>(Lxb/n;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    iget-object v1, p0, Lxb/n;->N:Lxb/m;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lxb/n;->d:Lxb/b;

    iget-object p0, p0, Lxb/n;->O:Lxb/m;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m(Landroid/graphics/RectF;ZZZZ)V
    .locals 7

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxb/n;->v:Lac/j1;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lxb/n;->x:Landroid/graphics/RectF;

    iput-boolean p2, p0, Lxb/n;->y:Z

    iput-boolean p3, p0, Lxb/n;->z:Z

    iput-boolean p4, p0, Lxb/n;->A:Z

    iput-boolean p5, p0, Lxb/n;->B:Z

    iget-object v0, p0, Lxb/n;->w:Lac/l1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxb/n;->w:Lac/l1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {v0}, Lac/j1;->b()V

    iget-object v0, p0, Lxb/n;->w:Lac/l1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lac/l1;->b()V

    :cond_3
    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lxb/n;->b:Lnb/d;

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {p4}, Lac/j1;->d()V

    iget-object p4, p0, Lxb/n;->w:Lac/l1;

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Lac/j1;->d()V

    goto/16 :goto_8

    :cond_4
    if-eqz p5, :cond_5

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {p4}, Lac/j1;->e()V

    iget-object p4, p0, Lxb/n;->w:Lac/l1;

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Lac/j1;->e()V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v2}, Lnb/d;->c()V

    iget-object p4, v2, Lnb/d;->b:Lrc/g;

    iget-object p4, p4, Lrc/a;->l:Lvc/o;

    if-nez p4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p4}, Lvc/o;->getSelectCurves()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    if-nez p5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p4}, Lo8/b;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p4

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_9

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_9

    move p4, v3

    goto :goto_3

    :cond_9
    move p4, v1

    :goto_3
    iget-object p5, p0, Lxb/n;->v:Lac/j1;

    iget-object p5, p5, Lac/j1;->i:Landroid/widget/TextView;

    if-eqz p4, :cond_a

    move v4, v1

    goto :goto_4

    :cond_a
    move v4, v0

    :goto_4
    invoke-virtual {p5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p0, Lxb/n;->w:Lac/l1;

    if-eqz p5, :cond_c

    iget-object p5, p5, Lac/j1;->i:Landroid/widget/TextView;

    if-eqz p4, :cond_b

    move p4, v1

    goto :goto_5

    :cond_b
    move p4, v0

    :goto_5
    invoke-virtual {p5, p4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    if-eqz p2, :cond_e

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    iget-object p4, p4, Lac/j1;->g:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    iget-object p5, p4, Lac/j1;->f:Landroid/widget/TextView;

    invoke-static {}, Lt6/m7;->c()Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v0

    goto :goto_6

    :cond_d
    move v4, v1

    :goto_6
    invoke-static {p5, v4}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object p4, p4, Lac/j1;->k:Landroid/widget/TextView;

    invoke-static {p4, v0}, Lac/j1;->c(Landroid/view/View;I)V

    iget-object p4, p0, Lxb/n;->w:Lac/l1;

    if-eqz p4, :cond_f

    iget-object p4, p4, Lac/j1;->k:Landroid/widget/TextView;

    const/4 p5, 0x0

    invoke-static {p4, p5}, Lac/j1;->c(Landroid/view/View;I)V

    goto :goto_7

    :cond_e
    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    iget-object p4, p4, Lac/j1;->g:Landroid/widget/TextView;

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_7
    iget-object p4, p0, Lxb/n;->v:Lac/j1;

    iget-object p5, p4, Lac/j1;->h:Landroid/widget/TextView;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p4, Lac/j1;->i:Landroid/widget/TextView;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p5, p4, Lac/j1;->j:Landroid/widget/TextView;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p4, Lac/j1;->l:Landroid/widget/ImageView;

    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    :goto_8
    invoke-virtual {v2}, Lnb/d;->c()V

    iget-object p4, v2, Lnb/d;->b:Lrc/g;

    iget-object p4, p4, Lrc/g;->T:Lxc/f;

    iget-object p4, p4, Lxc/f;->e:Lxc/b;

    if-nez p4, :cond_11

    move p4, v1

    goto :goto_9

    :cond_11
    invoke-virtual {p4}, Lxc/a;->h()Z

    move-result p4

    :goto_9
    iget-object p5, p0, Lxb/n;->v:Lac/j1;

    if-eqz p4, :cond_12

    iget-object p4, p5, Lac/j1;->c:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_12
    iget-object p4, p5, Lac/j1;->c:Landroid/widget/TextView;

    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    const/4 p4, 0x2

    new-array p4, p4, [I

    iget-object p5, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p5, p4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p5, p0, Lxb/n;->v:Lac/j1;

    invoke-virtual {p5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5, v1, v1}, Landroid/view/View;->measure(II)V

    aget v0, p4, v1

    int-to-float v0, v0

    iget v4, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v5, v6, v0}, Ln/o;->u(FFFF)F

    move-result v0

    float-to-int v0, v0

    if-eqz p2, :cond_13

    iget p2, p1, Landroid/graphics/RectF;->top:F

    aget v4, p4, v3

    int-to-float v4, v4

    add-float/2addr p2, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v5, v6, p2}, Ln/o;->u(FFFF)F

    move-result p2

    :goto_b
    float-to-int p2, p2

    goto :goto_c

    :cond_13
    iget p2, p1, Landroid/graphics/RectF;->top:F

    aget v4, p4, v3

    int-to-float v4, v4

    add-float/2addr p2, v4

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v4

    const v5, 0x42a73333    # 83.6f

    invoke-static {v4, v5}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p2, v4

    goto :goto_b

    :goto_c
    aget p4, p4, v3

    if-ge p2, p4, :cond_16

    if-eqz p3, :cond_15

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Luc/e;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Luc/e;->f(Landroid/content/Context;)I

    move-result p1

    goto :goto_d

    :cond_14
    move p1, v1

    :goto_d
    add-int/2addr p2, p1

    goto :goto_e

    :cond_15
    move p2, p4

    :cond_16
    :goto_e
    invoke-virtual {v2}, Lnb/d;->g()Lvc/o;

    move-result-object p1

    invoke-virtual {p1}, Lvc/o;->getPageLocation()Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_17

    int-to-float p2, p2

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p2, p1

    :cond_17
    iput v0, p0, Lxb/n;->C:I

    iput p2, p0, Lxb/n;->D:I

    iget-object p1, p0, Lxb/n;->v:Lac/j1;

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {p1, p0, v1, v0, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final n(Landroid/graphics/RectF;Z)V
    .locals 10

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Lac/o1;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lo8/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lac/o1;-><init>(Landroid/content/Context;Lac/r1;Z)V

    iget-object v2, p0, Lxb/n;->t:Lac/s1;

    if-nez v2, :cond_1

    const-string p0, "MiuiHandWritingImpl"

    const-string p1, "ShapeEditPopupWindow is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v6

    aget v6, v0, v3

    int-to-float v6, v6

    iget v7, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v7

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v8, v9, v6}, Ln/o;->u(FFFF)F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lxb/n;->d:Lxb/b;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-ge v5, v7, :cond_2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    aget v0, v0, v4

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iput-boolean v3, v0, Lac/s1;->h:Z

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/RectF;->top:F

    aget v0, v0, v4

    int-to-float v0, v0

    add-float/2addr p1, v0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iput-boolean v4, v0, Lac/s1;->h:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iput-boolean v3, v0, Lac/s1;->h:Z

    :goto_0
    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iget-object v0, v0, Lac/s1;->j:Landroid/graphics/Point;

    invoke-virtual {v0, v6, p1}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iput-boolean p2, v0, Lac/s1;->i:Z

    invoke-virtual {v0}, Lac/s1;->c()V

    iget-object p2, p0, Lxb/n;->t:Lac/s1;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->update()V

    iget-object p2, p0, Lxb/n;->c:Llc/o;

    invoke-virtual {p2}, Llc/o;->getToolbarHeight()I

    move-result p2

    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_4

    int-to-float v1, p2

    iput v1, v0, Lh30/d;->Z:F

    :cond_4
    iget-object v0, p0, Lxb/n;->t:Lac/s1;

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p0, v3, v6, p1}, Lac/s1;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
