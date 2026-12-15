.class public final Ldx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldx/a;->a:Z

    iput-boolean v0, p0, Ldx/a;->b:Z

    iput-object p1, p0, Ldx/a;->d:Landroid/content/Context;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Ldx/a;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iput-object v1, p0, Ldx/a;->m:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {p1, v1}, Lxx/k;->l(Landroid/content/Context;Landroid/graphics/Point;)V

    iput-object v1, p0, Ldx/a;->n:Ljava/lang/Object;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lbx/c;->y:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v1, 0x27

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->e:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_1
    const/16 v1, 0x24

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->f:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_2
    const/16 v1, 0x26

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->g:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_3
    const/16 v1, 0x25

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->h:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_4
    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->i:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_5
    const/16 v1, 0x2d

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->j:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_6
    const/16 v1, 0x2b

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->l:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_7
    const/16 v1, 0x2c

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iput-object v2, p0, Ldx/a;->k:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_8
    const/16 v1, 0x18

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ldx/a;->a:Z

    invoke-static {p1}, Lt6/x7;->n(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Ldx/a;->b:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldx/a;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    iget-object p0, p0, Ldx/a;->f:Ljava/lang/Object;

    check-cast p0, Las/c;

    if-nez p0, :cond_2

    :goto_0
    return-object v1

    :cond_2
    check-cast p0, Las/a;

    invoke-virtual {p0, p1}, Las/a;->o(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_3
    return-object v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v1
.end method

.method public b(Landroid/content/Context;Lac/q0;)V
    .locals 2

    iget-boolean v0, p0, Ldx/a;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ldx/a;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Lac/q0;->b(Z)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    iput-object p2, p0, Ldx/a;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldx/a;->e(Landroid/content/Context;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Ldx/a;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ldx/a;->g:Ljava/lang/Object;

    check-cast p1, Lcs/e;

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v0, Lx2/g;

    invoke-direct {v0, p0, p2}, Lx2/g;-><init>(Ldx/a;Lac/q0;)V

    check-cast p1, Lcs/c;

    invoke-virtual {p1, v0}, Lcs/c;->o(Lcs/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public c(Lv3/a;)V
    .locals 9

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    sget-object v0, Lx2/i;->a:Ln8/c;

    iget-object v1, p1, Lv3/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lv3/b;->d(Lv3/a;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldx/a;->e:Ljava/lang/Object;

    check-cast v0, Lse/d;

    if-nez v0, :cond_0

    new-instance v0, Lse/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lse/d;-><init>(I)V

    iput-object v0, p0, Ldx/a;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldx/a;->e:Ljava/lang/Object;

    check-cast v0, Lse/d;

    iget-object v1, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_1

    new-instance v8, Lx3/e;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x7

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, v0, Lse/d;->b:Ljava/lang/Object;

    :cond_1
    iget-object v0, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lwj/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    new-instance p0, Lx2/b;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx2/b;-><init>(Lv3/a;I)V

    invoke-static {p0}, Lx3/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p0, Lx2/b;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lx2/b;-><init>(Lv3/a;I)V

    invoke-static {p0}, Lx3/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Ldx/a;->h:Ljava/lang/Object;

    check-cast v1, Lac/q0;

    iput-object v0, p0, Ldx/a;->h:Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldx/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    :cond_1
    if-eqz v0, :cond_2

    :try_start_0
    sget-boolean v2, Lt6/p6;->a:Z

    new-instance v3, Lx2/c;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, Lx2/c;-><init>(Lac/q0;ZI)V

    invoke-static {v3}, Lx3/a;->a(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    const-string v2, "MSG"

    if-eqz p1, :cond_5

    :try_start_1
    iget-boolean v3, p0, Ldx/a;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Ldx/a;->c(Lv3/a;)V

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lv3/a;->d:Lx3/d;

    if-eqz v3, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "\u83b7\u53d6\u8bfb\u5199\u6743\u9650\u5931\u8d25"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lx2/d;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4}, Lx2/d;-><init>(Lv3/a;Landroid/os/Bundle;I)V

    invoke-static {v2}, Lx3/a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    iget-object v3, v1, Lv3/a;->d:Lx3/d;

    if-eqz v3, :cond_3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "\u4e0ewps\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lx2/d;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Lx2/d;-><init>(Lv3/a;Landroid/os/Bundle;I)V

    invoke-static {v2}, Lx3/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 11

    iget-boolean v0, p0, Ldx/a;->b:Z

    iget-object v1, p0, Ldx/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v0, :cond_12

    const-string v0, "null"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldx/a;->b:Z

    iput-object p1, p0, Ldx/a;->d:Landroid/content/Context;

    sget-object v3, Lx3/c;->a:Ljava/util/HashMap;

    iget-object v3, p0, Ldx/a;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Ldx/a;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "kmo_inter_lite"

    const-string v7, "kmo_lite"

    const-string v8, "kmo"

    const-string v9, ""

    if-nez v4, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lx3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3/b;

    iget-object v4, v4, Lx3/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lx3/c;->b:Li9/b;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3/b;

    iget-object v4, v4, Lx3/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lx3/c;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx3/b;

    iget-object v4, v4, Lx3/b;->a:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v6, Lx3/c;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx3/b;

    iget-object v9, v5, Lx3/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v6, Lx3/c;->b:Li9/b;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx3/b;

    iget-object v9, v5, Lx3/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lx3/c;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx3/b;

    iget-object v9, v5, Lx3/b;->b:Ljava/lang/String;

    :cond_8
    :goto_3
    invoke-static {v3}, Lx3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_11

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    iput-boolean v6, p0, Ldx/a;->b:Z

    invoke-virtual {p0}, Ldx/a;->g()V

    return-void

    :cond_a
    if-eqz p1, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v3, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Ldx/a;->n:Ljava/lang/Object;

    check-cast v3, Lx2/f;

    invoke-virtual {p1, v5, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_e

    iput-boolean v6, p0, Ldx/a;->b:Z

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ldx/a;->g()V

    return-void

    :cond_e
    sget-object p1, Lx3/a;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x4e20

    iget-object p0, p0, Ldx/a;->m:Ljava/lang/Object;

    check-cast p0, Lqm/k;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    :cond_f
    :goto_5
    const-string v0, "cn.wps.moffice_eng.xiaomi.lite"

    if-eqz p1, :cond_10

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_10
    iput-boolean v6, p0, Ldx/a;->b:Z

    invoke-virtual {p0}, Ldx/a;->g()V

    goto :goto_7

    :cond_11
    :goto_6
    iput-boolean v6, p0, Ldx/a;->b:Z

    invoke-virtual {p0}, Ldx/a;->g()V

    return-void

    :cond_12
    invoke-virtual {p0}, Ldx/a;->f()Z

    move-result p1

    if-nez p1, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p0}, Ldx/a;->g()V

    :cond_13
    :goto_7
    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Ldx/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldx/a;->f:Ljava/lang/Object;

    check-cast p0, Las/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Ldx/a;->h:Ljava/lang/Object;

    check-cast v0, Lac/q0;

    const/4 v1, 0x0

    iput-object v1, p0, Ldx/a;->h:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldx/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Ldx/a;->b:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-boolean p0, Lt6/p6;->a:Z

    new-instance v2, Lx2/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v3}, Lx2/c;-><init>(Lac/q0;ZI)V

    invoke-static {v2}, Lx3/a;->a(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lv3/a;->d:Lx3/d;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "MSG"

    const-string v3, "Failed to bind WPS service. Please check:\nWPS version is correct (need Xiaomi Lite version)\nWPS app has necessary permissions\nTry restarting WPS or reinstalling it"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lx2/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lx2/d;-><init>(Lv3/a;Landroid/os/Bundle;I)V

    invoke-static {v2}, Lx3/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public h(IZLandroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;Landroid/util/TypedValue;)I
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ldx/a;->d:Landroid/content/Context;

    invoke-static {v0}, Lxx/k;->q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    invoke-virtual {p0, p3, p2}, Ldx/a;->j(Landroid/util/TypedValue;Z)I

    move-result p3

    if-lez p3, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p5, p6

    :goto_1
    invoke-virtual {p0, p5, p2}, Ldx/a;->j(Landroid/util/TypedValue;Z)I

    move-result p0

    if-lez p0, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public i()V
    .locals 5

    iget-boolean v0, p0, Ldx/a;->c:Z

    iget-object v1, p0, Ldx/a;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/view/ContextThemeWrapper;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getThemeResId"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, La/a;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v0, v2, v4}, La/a;->e(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "FloatingABOLayoutSpec"

    const-string v3, "catch theme resource get exception"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f040a59

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->e:Ljava/lang/Object;

    const v0, 0x7f040a56

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->f:Ljava/lang/Object;

    const v0, 0x7f040a58

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->g:Ljava/lang/Object;

    const v0, 0x7f040a57

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->h:Ljava/lang/Object;

    const v0, 0x7f040a60

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->i:Ljava/lang/Object;

    const v0, 0x7f040a5f

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->j:Ljava/lang/Object;

    const v0, 0x7f040a5e

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->k:Ljava/lang/Object;

    const v0, 0x7f040a5d

    invoke-static {v1, v0}, Lvy/c;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Ldx/a;->m:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {v1, v0}, Lxx/k;->l(Landroid/content/Context;Landroid/graphics/Point;)V

    iput-object v0, p0, Ldx/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public j(Landroid/util/TypedValue;Z)I
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p1, Landroid/util/TypedValue;->type:I

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldx/a;->m:Ljava/lang/Object;

    check-cast p0, Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    return p0

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Ldx/a;->n:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    if-eqz p2, :cond_1

    iget p0, p0, Landroid/graphics/Point;->x:I

    :goto_1
    int-to-float p0, p0

    goto :goto_2

    :cond_1
    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :goto_2
    invoke-virtual {p1, p0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
