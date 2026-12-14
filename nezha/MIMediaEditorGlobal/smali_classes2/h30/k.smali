.class public final Lh30/k;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lh30/k;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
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
.field public final d:Lm30/c;

.field public final e:Lm30/a;

.field public final f:Landroidx/lifecycle/c2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    new-instance v0, Lm30/c;

    invoke-direct {v0}, Lm30/c;-><init>()V

    iput-object v0, p0, Lh30/k;->d:Lm30/c;

    new-instance v0, Lm30/a;

    invoke-direct {v0}, Lm30/a;-><init>()V

    iput-object v0, p0, Lh30/k;->e:Lm30/a;

    new-instance v0, Landroidx/lifecycle/c2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/c2;-><init>(IZ)V

    iput-object v0, p0, Lh30/k;->f:Landroidx/lifecycle/c2;

    return-void
.end method


# virtual methods
.method public final b0(ZZ)V
    .locals 3

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const-string p2, "pref_key_image_enhancer_is_open_portrait_enhancement"

    invoke-static {p2, p1}, Lom/e;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lh30/k;->c0()V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v1, Lh30/k$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p2, v2}, Lh30/k$a;-><init>(Lh30/k;Ljava/lang/String;ZLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c0()V
    .locals 9

    invoke-static {}, Lbx/r;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Llj/a$c;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "pref_key_image_enhancer_time_last_query"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "pref_key_image_enhancer_time_limit"

    invoke-static {v5}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_3

    const-wide/16 v5, 0x78

    :cond_3
    sub-long/2addr v3, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v2, Lh30/k$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lh30/k$b;-><init>(Lh30/k;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_4
    :goto_0
    return-void
.end method

.method public final d0()V
    .locals 14

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    const-string v1, "ImageEnhancerViewModel"

    if-eqz v0, :cond_a

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object v0, p0, Lh30/k;->e:Lm30/a;

    iget-wide v3, v0, Lm30/a;->e:J

    const/16 v0, 0x400

    int-to-long v5, v0

    div-long/2addr v3, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    const-wide/16 v9, 0x5000

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lh30/k;->d:Lm30/c;

    iget-object p0, p0, Lm30/c;->a:Lk30/a;

    sget-object v3, Lm30/c$a;->a:[Lm30/c$a;

    const/4 v3, 0x2

    invoke-interface {p0, v3, v0}, Lk30/a;->d(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;

    iget-wide v3, v0, Lcom/miui/mediaeditor/photo/enhance/database/entity/GalleryPortraitInfoRecord;->n:J

    add-long/2addr v7, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    div-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u5f53\u524d\u4e0a\u4f20\u7684\u6570\u636e\u5927\u5c0f\u4e3a\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kb"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p0, v3, v9

    if-ltz p0, :cond_3

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Lx2/j;->c:Lx2/j;

    invoke-static {p0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v3, Lx2/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    invoke-direct/range {v3 .. v13}, Lx2/d;-><init>(Lx2/j;ZZZZJJLjava/util/Set;)V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Lx2/j;->b:Lx2/j;

    invoke-static {p0}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v3, Lx2/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    invoke-direct/range {v3 .. v13}, Lx2/d;-><init>(Lx2/j;ZZZZJJLjava/util/Set;)V

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2}, Ly2/l0;->b(Landroid/content/Context;)Ly2/l0;

    move-result-object p0

    const-string v0, "com.miui.gallery.job.UploadFile.ImageEnhancer"

    invoke-static {v0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lx2/q$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lx2/q$a;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Lx2/q$a;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v2, Lx2/q$a;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v2, Lx2/q$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "ImageEnhancer#upload"

    invoke-static {v1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lx2/o$b;->a:Lx2/o$b;

    sget-object v9, Lx2/o$b;->b:Lx2/o$b;

    sget-object v10, Lx2/o$b;->e:Lx2/o$b;

    filled-new-array {v8, v9, v10}, [Lx2/o$b;

    move-result-object v8

    invoke-static {v8}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must specify ids, uniqueNames, tags or states when building a WorkQuery"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_5
    new-instance v4, Lx2/q;

    invoke-direct {v4, v2}, Lx2/q;-><init>(Lx2/q$a;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh3/u;

    invoke-direct {v2, p0, v4}, Lh3/u;-><init>(Ly2/l0;Lx2/q;)V

    iget-object v4, p0, Ly2/l0;->d:Lj3/b;

    invoke-interface {v4}, Lj3/b;->c()Lh3/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lh3/v;->a:Li3/c;

    invoke-virtual {v2}, Li3/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    const-string p0, "UploadScheduler"

    const-string v0, "Same worker with tag [ImageEnhancer#upload] already scheduled"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v2, Lx2/l$a;

    const-class v4, Lcom/miui/mediaeditor/photo/enhance/api/uploadsource/UploadWorker;

    invoke-direct {v2, v4}, Lx2/r$a;-><init>(Ljava/lang/Class;)V

    iget-object v4, v2, Lx2/r$a;->b:Lg3/b0;

    iput-object v3, v4, Lg3/b0;->j:Lx2/d;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v4, "timeUnit"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lx2/r$a;->b:Lg3/b0;

    const-wide/16 v5, 0x14

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iput-wide v5, v4, Lg3/b0;->g:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v5, v2, Lx2/r$a;->b:Lg3/b0;

    iget-wide v5, v5, Lg3/b0;->g:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_8

    iget-object v3, v2, Lx2/r$a;->c:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lx2/r$a;->b:Lg3/b0;

    const-class v3, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lg3/b0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lx2/r$a;->a()Lx2/r;

    move-result-object v1

    check-cast v1, Lx2/l;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ly2/l0;->a(Ljava/lang/String;Ljava/util/List;)Lx2/m;

    :goto_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "\u6ca1\u6709\u7f51\u7edc\uff0c\u65e0\u6cd5\u5f00\u59cb\u8d85\u7ea7\u4fee\u590d\u4e0a\u4f20worker"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
