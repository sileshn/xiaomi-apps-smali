.class public final synthetic Lbm/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/p$b;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lbm/m;->b:Ljava/lang/Object;

    iput-object p1, p0, Lbm/m;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, Lbm/m;->b:Ljava/lang/Object;

    check-cast v0, Lbm/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbm/m;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const v2, 0x7f140743

    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v0, Lbm/p;->y:Lnw/a0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lnw/a0;->a(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    if-nez p3, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f140741

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lzr0/d$a;)V
    .locals 11

    iget-object v0, p0, Lbm/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/editor_common/library/e;

    iget-object p0, p0, Lbm/m;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltj/t;->b()[Ljava/lang/Long;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v0, Lcom/miui/gallery/editor_common/library/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/editor_common/library/Library;

    if-nez v9, :cond_0

    invoke-static {}, Lnj/a;->h()Lnj/a;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lkx/b;->c([Ljava/lang/String;)Lkx/a;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/editor_common/library/Library;

    if-eqz v9, :cond_0

    invoke-virtual {v8, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v9, :cond_2

    invoke-static {v6, v7}, Llj/a$a;->a(J)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v9}, Lcom/miui/gallery/editor_common/library/Library;->k()Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_1
    invoke-virtual {v9}, Lcom/miui/gallery/editor_common/library/Library;->j()Z

    move-result v8

    if-nez v8, :cond_5

    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v8

    const-string v9, "LibraryManager"

    if-nez v8, :cond_3

    const-string v1, "CTA not confirmed"

    invoke-static {v9, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v8

    if-nez v8, :cond_4

    const-string v1, "No network"

    invoke-static {v9, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v8, Ltj/n;

    invoke-direct {v8, v0, v6, v7}, Ltj/n;-><init>(Lcom/miui/gallery/editor_common/library/e;J)V

    new-instance v9, Lg0/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v7, v8, v9}, Ltj/r;->a(JLsr0/d;Lsr0/d;)V

    :cond_5
    iget-object v6, v0, Lcom/miui/gallery/editor_common/library/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/editor_common/library/Library;

    if-nez v5, :cond_6

    sget-object v5, Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;->STATE_DEFAULT:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/miui/gallery/editor_common/library/Library;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/miui/gallery/editor_common/library/Library;->j()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    goto :goto_1

    :cond_7
    sget-object v6, Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    :goto_1
    iput-object v6, v5, Lcom/miui/gallery/editor_common/library/Library;->f:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    goto :goto_2

    :cond_8
    iget-object v6, v0, Lcom/miui/gallery/editor_common/library/e;->f:Lcom/miui/gallery/editor_common/library/b;

    iget-wide v7, v5, Lcom/miui/gallery/editor_common/library/Library;->d:J

    iget-object v6, v6, Lcom/miui/gallery/editor_common/library/b;->a:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;->STATE_DOWNLOADING:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    iput-object v6, v5, Lcom/miui/gallery/editor_common/library/Library;->f:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    goto :goto_2

    :cond_9
    sget-object v6, Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;->STATE_NOT_DOWNLOADED:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    iput-object v6, v5, Lcom/miui/gallery/editor_common/library/Library;->f:Lcom/miui/gallery/editor_common/library/Library$LibraryStatus;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_3
    iput-boolean v3, v0, Lcom/miui/gallery/editor_common/library/e;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/gallery/editor_common/library/e;->b:Z

    iget-object v0, v0, Lcom/miui/gallery/editor_common/library/e;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
