.class public final Lra0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lra0/m;

.field public static final b:Lns0/r;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lra0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra0/m;->a:Lra0/m;

    new-instance v0, Lra0/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra0/l;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lra0/m;->b:Lns0/r;

    const-string v5, "leica_11"

    const-string v6, "car_1"

    const-string v1, "leica_1"

    const-string v2, "film_1"

    const-string v3, "film_2"

    const-string v4, "film_12"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lra0/m;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lra0/m;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    const-string v4, "it"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "<get-values>(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v6, v6, Ldb0/c;->d:I

    iget-object v7, v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v7, v7, Ldb0/c;->d:I

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public static b(Ljava/util/List;Z)Ljava/util/LinkedHashMap;
    .locals 10

    const-string v0, "exceptFilterWatermarkIds"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watermark_is_cloud_config_loaded"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lra0/m;->b:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lra0/z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e46\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e46\u4e6f\u4e2a"

    const-string v5, "\u4e49\u4e71\u4e76\u4e6d\u4e76\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e4b\u4e7c\u4e69\u4e76\u4e6a\u4e70\u4e6d\u4e76\u4e6b\u4e60"

    const-string v6, "\u4e7c\u4e61\u4e7a\u4e7c\u4e69\u4e6d\u4e5f\u4e70\u4e75\u4e6d\u4e7c\u4e6b\u4e4e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e50\u4e7d\u4e6a"

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u4e6e\u4e78\u4e70\u4e6d\u4e70\u4e77\u4e7e\u4e39\u4e7f\u4e76\u4e6b\u4e39\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72"

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lra0/z0;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e6a\u4e6d\u4e78\u4e6b\u4e6d"

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lra0/z0;->a:Lns0/n;

    if-eqz p1, :cond_0

    if-eqz v7, :cond_0

    iget-object v8, v7, Lns0/n;->b:Ljava/lang/Object;

    check-cast v8, Lxa0/c;

    iget-object v8, v8, Lxa0/c;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v7, Lns0/n;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Los0/x;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, Los0/x;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e6b\u4e7c\u4e68\u4e6c\u4e7c\u4e6a\u4e6d\u4e39\u4e6e\u4e70\u4e6d\u4e71\u4e39\u4e6a\u4e7c\u4e6a\u4e6a\u4e70\u4e76\u4e77\u4e39\u4e7a\u4e76\u4e77\u4e6a\u4e70\u4e6a\u4e6d\u4e7c\u4e77\u4e7a\u4e60\u4e35\u4e39\u4e7a\u4e78\u4e7a\u4e71\u4e7c\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e7c\u4e61\u4e70\u4e6a\u4e6d\u4e35\u4e39\u4e6a\u4e72\u4e70\u4e69\u4e39\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e7d\u4e78\u4e6d\u4e78"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lns0/n;->b:Ljava/lang/Object;

    check-cast p0, Lxa0/c;

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e5a\u4e4d\u4e58\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e78\u4e75\u4e75\u4e76\u4e6e\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3}, Lra0/z0;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :cond_1
    if-nez v2, :cond_2

    :try_start_1
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e77\u4e7c\u4e6d\u4e6e\u4e76\u4e6b\u4e72\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e76\u4e6d\u4e39\u4e7a\u4e76\u4e77\u4e77\u4e7c\u4e7a\u4e6d\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    invoke-static {v2, v7, v1}, Lkf/c;->f(Ljava/lang/String;IZ)Lkf/k;

    move-result-object v1

    invoke-virtual {v1}, Lkf/k;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4e74\u4e76\u4e7d\u4e7c\u4e75\u4e46\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Lxa0/c;

    invoke-static {v4, v1, v2}, Lkf/c;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa0/c;

    if-nez v1, :cond_3

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e6b\u4e7c\u4e68\u4e6c\u4e7c\u4e6a\u4e6d\u4e39\u4e6a\u4e6c\u4e7a\u4e7a\u4e7c\u4e6a\u4e6a\u4e39\u4e7b\u4e6c\u4e6d\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e70\u4e6a\u4e39\u4e77\u4e6c\u4e75\u4e75"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lom/e;->e(Ljava/lang/String;Z)V

    invoke-static {v1, p0}, Lra0/z0;->a(Lxa0/c;Ljava/util/List;)Lxa0/c;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u4e6b\u4e7c\u4e68\u4e6c\u4e7c\u4e6a\u4e6d\u4e39\u4e6e\u4e70\u4e6d\u4e71\u4e39\u4e6a\u4e7c\u4e6a\u4e6a\u4e70\u4e76\u4e77\u4e39\u4e7a\u4e76\u4e77\u4e6a\u4e70\u4e6a\u4e6d\u4e7c\u4e77\u4e7a\u4e60\u4e35\u4e39\u4e7a\u4e78\u4e7a\u4e71\u4e7c\u4e39\u4e7f\u4e70\u4e75\u4e6d\u4e7c\u4e6b\u4e7c\u4e7d\u4e39\u4e7d\u4e78\u4e6d\u4e78"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lns0/n;

    invoke-direct {p1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v3, Lra0/z0;->a:Lns0/n;

    :cond_4
    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e7f\u4e70\u4e75\u4e6d\u4e7c\u4e6b\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e6a\u4e6c\u4e7a\u4e7a\u4e7c\u4e6a\u4e6a"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lra0/z0;->d(Lxa0/c;)Ljava/util/LinkedHashMap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lra0/z0;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :cond_5
    :try_start_2
    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e6b\u4e7c\u4e68\u4e6c\u4e7c\u4e6a\u4e6d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e7a\u4e76\u4e77\u4e7f\u4e70\u4e7e\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_3
    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u4e75\u4e76\u4e78\u4e7d\u4e39\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e39\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e39\u4e7c\u4e6b\u4e6b\u4e76\u4e6b"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Lra0/z0;->b()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static c()Ljava/util/Map;
    .locals 25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/a;

    const-string v3, "frame_1_1"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v4}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a89

    const v4, 0x7f08030a

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/b;

    const-string v3, "frame_3_4"

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v2, v3, v4, v5}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a8c

    const v6, 0x7f08030f

    invoke-direct {v1, v6, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/c;

    const-string v3, "frame_4_3"

    invoke-direct {v2, v3, v5, v4}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a8d

    const v5, 0x7f080310

    invoke-direct {v1, v5, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/d;

    const-string v3, "frame_16_9"

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-direct {v2, v3, v5, v6}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a87

    const v7, 0x7f080308

    invoke-direct {v1, v7, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/e;

    const-string v3, "frame_9_16"

    invoke-direct {v2, v3, v6, v5}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a8e

    const v5, 0x7f080311

    invoke-direct {v1, v5, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/f;

    const-string v3, "frame_2_3"

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v2, v3, v5, v4}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a8a

    const v6, 0x7f08030d

    invoke-direct {v1, v6, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/g;

    const-string v3, "frame_3_2"

    invoke-direct {v2, v3, v4, v5}, Ldb0/e;-><init>(Ljava/lang/String;FF)V

    const v3, 0x7f140a8b

    const v4, 0x7f08030e

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    new-instance v2, Ljb0/h;

    sget-object v4, Ldb0/c$c;->d:Ldb0/c$c;

    sget-object v5, Ldb0/c$b;->b:Ldb0/c$b;

    const/16 v23, 0x0

    const v24, 0xbffdef8

    const-string v3, "frame_film"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, -0x1000000

    invoke-direct/range {v2 .. v24}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    iget-object v3, v2, Ldb0/c;->e:Ljava/util/List;

    new-instance v4, Lua0/d;

    sget-object v5, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x0

    const/high16 v9, 0x43340000    # 180.0f

    invoke-direct/range {v4 .. v9}, Lua0/d;-><init>(IFFFF)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f14034b

    const v4, 0x7f080316

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;-><init>(ILdb0/c;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v3, 0x7f140b48

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "frame"

    invoke-direct {v1, v3, v4, v2}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lns0/n;

    invoke-direct {v2, v1, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/util/Map;Lmg/b;Ljc0/n;Ljc0/g;)V
    .locals 10

    const-string v0, "map"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;

    const/4 v3, 0x0

    if-nez v2, :cond_d

    instance-of v2, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/FrameWatermarkItem;

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljc0/g;->b()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget-boolean v4, v2, Ldb0/c;->i:Z

    const/4 v5, 0x1

    if-nez v4, :cond_4

    iget-boolean v4, v2, Ldb0/c;->r:Z

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v5

    :goto_2
    iget-object v6, v2, Ldb0/c;->q:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    move v6, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v6, v5

    :goto_4
    iget-boolean v7, v2, Ldb0/c;->g:Z

    if-eqz v7, :cond_7

    sget-object v7, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p2}, Ljc0/i;->r(Ljc0/n;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v3

    :goto_5
    iget-boolean v8, v2, Ldb0/c;->v:Z

    if-eqz v8, :cond_8

    invoke-virtual {v2, p1, p3}, Ldb0/c;->o(Lmg/b;Ljc0/g;)Z

    move-result v8

    goto :goto_6

    :cond_8
    iget-boolean v8, v2, Ldb0/c;->f:Z

    :goto_6
    if-eqz v8, :cond_9

    sget-object v8, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v5

    goto :goto_7

    :cond_9
    move v8, v3

    :goto_7
    iget-boolean v9, v2, Ldb0/c;->u:Z

    if-eqz v9, :cond_a

    invoke-virtual {v2, p1, p3}, Ldb0/c;->o(Lmg/b;Ljc0/g;)Z

    move-result v9

    goto :goto_8

    :cond_a
    iget-boolean v9, v2, Ldb0/c;->h:Z

    :goto_8
    if-eqz v9, :cond_b

    sget-object v9, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljc0/i;->y(Lmg/b;)Z

    move-result v9

    if-eqz v9, :cond_b

    move v9, v5

    goto :goto_9

    :cond_b
    move v9, v3

    :goto_9
    instance-of v2, v2, Leb0/a;

    if-nez v2, :cond_c

    if-nez v4, :cond_c

    if-eqz v6, :cond_c

    if-nez v8, :cond_c

    if-nez v7, :cond_c

    if-eqz v9, :cond_d

    :cond_c
    move v3, v5

    :cond_d
    :goto_a
    iput-boolean v3, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->d:Z

    goto/16 :goto_0

    :cond_e
    return-void
.end method


# virtual methods
.method public final d(Ljc0/f;Lmg/b;)Ljava/util/LinkedHashMap;
    .locals 54

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    iget-object v4, v0, Ljc0/f;->g:Ljc0/e;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v6, "PhotoWatermarkDataManager"

    const/4 v7, 0x0

    const-string v8, "getString(...)"

    const v9, 0x7f140b46

    const-string v10, "camera"

    if-eqz v4, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Ljc0/i;->a:Ljc0/i;

    iget-object v13, v0, Ljc0/f;->i:Ljc0/g;

    invoke-static {v12, v1, v13}, Ljc0/i;->f(Ljc0/i;Lmg/b;Ljc0/g;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "toLowerCase(...)"

    invoke-static {v12, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    iget-object v15, v0, Ljc0/f;->g:Ljc0/e;

    iget-object v15, v15, Ljc0/e;->b:Ljc0/d;

    iget v15, v15, Ljc0/d;->e:I

    invoke-static {v15, v1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const-string v11, "POCO"

    const-string v5, "Redmi"

    const-string v3, "Xiaomi"

    packed-switch v15, :pswitch_data_0

    move v5, v7

    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_0
    iget-object v3, v0, Ljc0/f;->g:Ljc0/e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljc0/e;->b:Ljc0/d;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljc0/d;->n:Ljc0/h;

    if-eqz v3, :cond_1

    iget-object v3, v3, Ljc0/h;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Lvv0/o;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    new-instance v19, Leb0/a;

    const/16 v25, 0x0

    const/16 v26, 0x7b

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Leb0/a;-><init>(Ljava/lang/String;Ldb0/c$c;ILjava/util/ArrayList;Ljava/util/List;ZI)V

    sget-object v26, Lbb0/b;->a:Lbb0/b;

    const/16 v27, 0x8

    const/16 v28, 0x0

    const v24, 0x7f080d67

    move-object/from16 v23, v3

    move-object/from16 v25, v19

    invoke-direct/range {v23 .. v28}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "obtain camera watermark failed, watermark id["

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] is invalid"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    move v5, v7

    goto/16 :goto_6

    :pswitch_1
    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lkb0/h;

    invoke-direct/range {v21 .. v21}, Lkb0/h;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d68

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v3, v19

    :goto_3
    const v5, 0x7f080d0b

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/o;

    invoke-direct/range {v21 .. v21}, Lhb0/o;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d60

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    :goto_4
    move-object/from16 v3, v19

    :goto_5
    const v5, 0x7f080d0a

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/o;

    invoke-direct/range {v21 .. v21}, Lhb0/o;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d60

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/o;

    invoke-direct/range {v21 .. v21}, Lhb0/o;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d60

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/a;

    invoke-direct/range {v21 .. v21}, Lib0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/a;

    invoke-direct/range {v21 .. v21}, Lib0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/a;

    invoke-direct/range {v21 .. v21}, Lib0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/b;

    invoke-direct/range {v21 .. v21}, Lib0/b;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d42

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/b;

    invoke-direct/range {v21 .. v21}, Lib0/b;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d42

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lib0/b;

    invoke-direct/range {v21 .. v21}, Lib0/b;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d42

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/a;

    invoke-direct/range {v21 .. v21}, Lhb0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/a;

    invoke-direct/range {v21 .. v21}, Lhb0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v21, Lhb0/a;

    invoke-direct/range {v21 .. v21}, Lhb0/a;-><init>()V

    const/16 v23, 0xc

    const/16 v24, 0x0

    const v20, 0x7f080d41

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    goto/16 :goto_4

    :pswitch_6
    new-instance v20, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v22, Lhb0/b;

    invoke-direct/range {v22 .. v22}, Lhb0/b;-><init>()V

    const/16 v24, 0xc

    const/16 v25, 0x0

    const v21, 0x7f080d42

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v3, v20

    goto/16 :goto_5

    :pswitch_7
    new-instance v21, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v23, Lkb0/g;

    invoke-direct/range {v23 .. v23}, Lkb0/g;-><init>()V

    const/16 v25, 0xc

    const/16 v26, 0x0

    const v22, 0x7f080d3f

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v3, v21

    goto/16 :goto_3

    :goto_6
    if-eqz v3, :cond_15

    instance-of v6, v3, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkItem;

    if-eqz v6, :cond_c

    new-instance v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v10, v6}, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;->e:Ljava/lang/String;

    goto :goto_7

    :cond_c
    new-instance v6, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v10, v9}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :goto_7
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lns0/n;

    invoke-direct {v3, v5, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_b

    :cond_d
    if-eqz v0, :cond_e

    iget-object v3, v0, Ljc0/f;->e:Ljc0/e;

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_10

    if-eqz v0, :cond_f

    iget-object v3, v0, Ljc0/f;->f:Ljc0/e;

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_15

    :cond_10
    iget-object v3, v0, Ljc0/f;->e:Ljc0/e;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ljc0/e;->b:Ljc0/d;

    if-eqz v3, :cond_11

    iget-object v3, v3, Ljc0/d;->i:Landroid/graphics/Bitmap;

    if-nez v3, :cond_13

    :cond_11
    iget-object v3, v0, Ljc0/f;->f:Ljc0/e;

    if-eqz v3, :cond_12

    iget-object v3, v3, Ljc0/e;->b:Ljc0/d;

    if-eqz v3, :cond_12

    iget-object v3, v3, Ljc0/d;->i:Landroid/graphics/Bitmap;

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_a
    if-eqz v3, :cond_14

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;

    new-instance v19, Ldb0/i;

    sget-object v21, Ldb0/c$c;->c:Ldb0/c$c;

    sget-object v22, Ldb0/c$b;->a:Ldb0/c$b;

    const/16 v40, 0x0

    const v41, 0xffffef8

    const-string v20, "standard_1"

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v19 .. v41}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object/from16 v5, v19

    iget-object v6, v5, Ldb0/c;->e:Ljava/util/List;

    new-instance v11, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v12, 0x7f0e0396

    invoke-direct {v11, v12}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {v4, v3, v5}, Lcom/miui/mediaeditor/photo/watermark/model/menu/StandardWatermarkItem;-><init>(Landroid/graphics/Bitmap;Ldb0/i;)V

    invoke-static {v4}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v7, v10, v5}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lns0/n;

    invoke-direct {v5, v4, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v3

    goto :goto_b

    :cond_14
    const-string v3, "obtain standard watermark failed, render bitmap is null"

    invoke-static {v6, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_16
    sget-object v3, Lix/b;->a:Lix/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmx/a;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lmx/a;->x:Lmx/a$r;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_c
    invoke-static {}, Lix/b;->b()Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lkb0/g;

    invoke-direct {v11}, Lkb0/g;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d3f

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "\u4e61\u4e6c\u4e78\u4e77\u4e60\u4e6c\u4e78\u4e77"

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lkb0/h;

    invoke-direct {v11}, Lkb0/h;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d68

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lfb0/a;

    invoke-direct {v12}, Lfb0/a;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d63

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v20, Lkb0/d;

    invoke-direct/range {v20 .. v20}, Lkb0/d;-><init>()V

    const/16 v22, 0xc

    const/16 v23, 0x0

    const v19, 0x7f080d64

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v5, v18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lkb0/e;

    invoke-direct {v11}, Lkb0/e;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d65

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v18, Lkb0/f;

    sget-object v20, Ldb0/c$c;->d:Ldb0/c$c;

    sget-object v21, Ldb0/c$b;->a:Ldb0/c$b;

    sget-object v5, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->ISO:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v6, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->FOCAL:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v9, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->APERTURE:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    sget-object v11, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->EXPOSURE_TIME:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    filled-new-array {v5, v6, v9, v11}, [Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    move-result-object v12

    invoke-static {v12}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v39, 0x0

    const v40, 0xfffbff8

    const-string v19, "leica_9"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v18 .. v40}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object/from16 v12, v18

    invoke-virtual {v12}, Ldb0/c;->m()Z

    move-result v13

    if-eqz v13, :cond_19

    const/high16 v13, 0x43b00000    # 352.0f

    :goto_d
    move/from16 v23, v13

    goto :goto_e

    :cond_19
    const/high16 v13, 0x43de0000    # 444.0f

    goto :goto_d

    :goto_e
    iget-object v13, v12, Ldb0/c;->e:Ljava/util/List;

    new-instance v24, Lua0/d;

    sget-object v14, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/16 v25, 0x0

    const/high16 v26, 0x41f00000    # 30.0f

    const/high16 v27, 0x42200000    # 40.0f

    const/high16 v28, 0x41f00000    # 30.0f

    const/high16 v29, 0x43e90000    # 466.0f

    invoke-direct/range {v24 .. v29}, Lua0/d;-><init>(IFFFF)V

    move-object/from16 v14, v24

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ldb0/c;->n()Z

    move-result v13

    const/16 v34, 0x1

    move/from16 v36, v7

    const/high16 v7, 0x40000000    # 2.0f

    const/16 v37, 0x2

    const/high16 v15, 0x41a00000    # 20.0f

    const-string v38, "#80333333"

    if-eqz v13, :cond_1a

    iget-object v13, v12, Ldb0/c;->e:Ljava/util/List;

    new-instance v31, Lcom/miui/mediaeditor/photo/watermark/element/g;

    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/element/c;

    iget-object v14, v12, Ldb0/c;->D:Ljava/lang/String;

    sget-object v49, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->f:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    iget-object v4, v12, Ldb0/c;->E:Ljava/lang/String;

    const/16 v30, 0xd86

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x42000000    # 32.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v4

    move-object/from16 v19, v14

    move-object/from16 v27, v49

    invoke-direct/range {v18 .. v30}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/element/e;

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v4, v15, v7, v15, v14}, Lcom/miui/mediaeditor/photo/watermark/element/e;-><init>(FFFI)V

    new-instance v40, Lcom/miui/mediaeditor/photo/watermark/element/c;

    const/16 v51, 0x0

    const/16 v52, 0x1d86

    const-string v41, "res://photo_editor_gallery_frame_tpl_logo"

    const/16 v42, 0x0

    const/high16 v43, 0x41a00000    # 20.0f

    const/16 v44, 0x0

    const/high16 v45, 0x42100000    # 36.0f

    const/high16 v46, 0x42100000    # 36.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v40 .. v52}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    const/4 v7, 0x3

    new-array v14, v7, [Lcom/miui/mediaeditor/photo/watermark/element/d;

    aput-object v18, v14, v36

    aput-object v4, v14, v34

    aput-object v40, v14, v37

    invoke-static {v14}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    sget-object v26, Lcom/miui/mediaeditor/photo/watermark/element/g$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/g$a;

    const/high16 v32, -0x40800000    # -1.0f

    sget-object v33, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->e:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/16 v27, 0x10

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x437f0000    # 255.0f

    move-object/from16 v24, v31

    const/high16 v31, -0x40800000    # -1.0f

    invoke-direct/range {v24 .. v33}, Lcom/miui/mediaeditor/photo/watermark/element/g;-><init>(Ljava/util/ArrayList;Lcom/miui/mediaeditor/photo/watermark/element/g$a;IFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v4, v24

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v40, v5

    goto/16 :goto_f

    :cond_1a
    iget-object v4, v12, Ldb0/c;->e:Ljava/util/List;

    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/element/g;

    new-instance v19, Lcom/miui/mediaeditor/photo/watermark/element/c;

    sget-object v29, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->f:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const-string v30, "res://photo_editor_gallery_frame_white_xiaomi_logo"

    const/16 v31, 0xd86

    const-string v20, "res://photo_editor_gallery_frame_dark_xiaomi_logo"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x43060000    # 134.0f

    const/high16 v25, 0x42000000    # 32.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v29

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v31}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    new-instance v20, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;

    const-string v13, "#333333"

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v26, Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;->MODEL_NO_CASE:Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;

    const/high16 v29, 0x41200000    # 10.0f

    const/16 v30, 0x0

    const/high16 v21, 0x41e00000    # 28.0f

    const/16 v22, 0x190

    const/16 v24, 0x0

    const-string v25, "%s"

    const v27, 0x3d4ccccd    # 0.05f

    move-object/from16 v31, v28

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;-><init>(FILjava/lang/Integer;ZLjava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;FZFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v13, v20

    move-object/from16 v28, v31

    new-instance v14, Lcom/miui/mediaeditor/photo/watermark/element/e;

    move-object/from16 v40, v5

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v14, v15, v7, v15, v5}, Lcom/miui/mediaeditor/photo/watermark/element/e;-><init>(FFFI)V

    new-instance v20, Lcom/miui/mediaeditor/photo/watermark/element/c;

    const/16 v31, 0x0

    const/16 v32, 0x1d86

    const-string v21, "res://photo_editor_gallery_frame_tpl_logo"

    const/16 v22, 0x0

    const/high16 v23, 0x41a00000    # 20.0f

    const/16 v24, 0x0

    const/high16 v25, 0x42100000    # 36.0f

    const/high16 v26, 0x42100000    # 36.0f

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v32}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    const/4 v5, 0x4

    new-array v7, v5, [Lcom/miui/mediaeditor/photo/watermark/element/d;

    aput-object v19, v7, v36

    aput-object v13, v7, v34

    aput-object v14, v7, v37

    const/16 v53, 0x3

    aput-object v20, v7, v53

    invoke-static {v7}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v20, Lcom/miui/mediaeditor/photo/watermark/element/g$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/g$a;

    const/high16 v26, -0x40800000    # -1.0f

    sget-object v27, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->e:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x437f0000    # 255.0f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-direct/range {v18 .. v27}, Lcom/miui/mediaeditor/photo/watermark/element/g;-><init>(Ljava/util/ArrayList;Lcom/miui/mediaeditor/photo/watermark/element/g$a;IFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v5, v18

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-object v4, v12, Ldb0/c;->e:Ljava/util/List;

    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/element/g;

    new-instance v22, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v33, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->f:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/high16 v23, 0x41b00000    # 22.0f

    const/16 v24, 0x190

    const/16 v26, 0x0

    const-string v27, "%s"

    const v29, 0x3cf5c28f    # 0.03f

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v33}, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;-><init>(FILjava/lang/Integer;ZLjava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;FZFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v5, v22

    new-instance v6, Lcom/miui/mediaeditor/photo/watermark/element/e;

    const-string v7, "#4D333333"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v15, v14, v13}, Lcom/miui/mediaeditor/photo/watermark/element/e;-><init>(FFFI)V

    new-instance v22, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/high16 v31, 0x41900000    # 18.0f

    const-string v27, "f/%s"

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v33}, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;-><init>(FILjava/lang/Integer;ZLjava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;FZFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v9, v22

    new-instance v13, Lcom/miui/mediaeditor/photo/watermark/element/e;

    move-object/from16 v19, v5

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v13, v14, v15, v14, v5}, Lcom/miui/mediaeditor/photo/watermark/element/e;-><init>(FFFI)V

    new-instance v22, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v27, "%s"

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v33}, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;-><init>(FILjava/lang/Integer;ZLjava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;FZFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v5, v22

    new-instance v11, Lcom/miui/mediaeditor/photo/watermark/element/e;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v11, v14, v15, v14, v7}, Lcom/miui/mediaeditor/photo/watermark/element/e;-><init>(FFFI)V

    new-instance v22, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v27, "ISO %s"

    move-object/from16 v28, v40

    invoke-direct/range {v22 .. v33}, Lcom/miui/mediaeditor/photo/watermark/element/TextElement;-><init>(FILjava/lang/Integer;ZLjava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/TextElement$Type;FZFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    const/4 v7, 0x7

    new-array v7, v7, [Lcom/miui/mediaeditor/photo/watermark/element/d;

    aput-object v19, v7, v36

    aput-object v6, v7, v34

    aput-object v9, v7, v37

    const/16 v53, 0x3

    aput-object v13, v7, v53

    const/16 v39, 0x4

    aput-object v5, v7, v39

    const/4 v5, 0x5

    aput-object v11, v7, v5

    const/4 v5, 0x6

    aput-object v22, v7, v5

    invoke-static {v7}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v20, Lcom/miui/mediaeditor/photo/watermark/element/g$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/g$a;

    const/high16 v26, -0x40800000    # -1.0f

    sget-object v27, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->e:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/16 v21, 0x10

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x43350000    # 181.0f

    const/high16 v25, -0x40800000    # -1.0f

    invoke-direct/range {v18 .. v27}, Lcom/miui/mediaeditor/photo/watermark/element/g;-><init>(Ljava/util/ArrayList;Lcom/miui/mediaeditor/photo/watermark/element/g$a;IFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;)V

    move-object/from16 v5, v18

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d66

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v20, Lkb0/a;

    invoke-direct/range {v20 .. v20}, Lkb0/a;-><init>()V

    const/16 v22, 0xc

    const/16 v23, 0x0

    const v19, 0x7f080d40

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lkb0/b;

    invoke-direct {v11}, Lkb0/b;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d49

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lkb0/c;

    invoke-direct {v12}, Lkb0/c;-><init>()V

    const/16 v14, 0xc

    const v11, 0x7f080d52

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v6, 0x7f14096b

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "leica"

    const v7, 0x7f080d0b

    invoke-direct {v4, v7, v6, v5}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {}, Lix/b;->b()Z

    move-result v3

    const v4, 0x7f140b47

    const v5, 0x7f080d08

    const v6, 0x7f141137

    if-nez v3, :cond_1c

    invoke-static {}, Lix/b;->i()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {}, Lix/b;->e()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/o;

    invoke-direct {v11}, Lhb0/o;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d60

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lfb0/a;

    invoke-direct {v12}, Lfb0/a;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d63

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/j;

    invoke-direct/range {v19 .. v19}, Lhb0/j;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d5d

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/m;

    invoke-direct {v11}, Lhb0/m;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d5f

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "classic"

    invoke-direct {v7, v5, v10, v9}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    if-eqz v0, :cond_1d

    iget-object v7, v0, Ljc0/f;->g:Ljc0/e;

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_1f

    iget-object v7, v7, Ljc0/e;->b:Ljc0/d;

    iget v7, v7, Ljc0/d;->e:I

    invoke-static {v7, v1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v7

    sget-object v9, Lcom/miui/mediaeditor/photo/watermask/c$a;->d:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq v7, v9, :cond_1e

    sget-object v9, Lcom/miui/mediaeditor/photo/watermask/c$a;->c:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq v7, v9, :cond_1e

    goto :goto_11

    :cond_1e
    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/a;

    invoke-direct {v12}, Lhb0/a;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d41

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/b;

    invoke-direct/range {v19 .. v19}, Lhb0/b;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d42

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    :goto_11
    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lib0/a;

    invoke-direct {v11}, Lib0/a;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d41

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lib0/b;

    invoke-direct {v12}, Lib0/b;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d42

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-static {}, Lix/b;->g()Z

    move-result v7

    if-eqz v7, :cond_20

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/i;

    invoke-direct {v11}, Lhb0/i;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d48

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/l;

    invoke-direct {v12}, Lhb0/l;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d5e

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/f;

    invoke-direct/range {v19 .. v19}, Lhb0/f;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d45

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/g;

    invoke-direct {v11}, Lhb0/g;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d46

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/h;

    invoke-direct {v12}, Lhb0/h;-><init>()V

    const/16 v14, 0xc

    const v11, 0x7f080d47

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/c;

    invoke-direct/range {v19 .. v19}, Lhb0/c;-><init>()V

    const v18, 0x7f080d43

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/d;

    invoke-direct {v11}, Lhb0/d;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d44

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "film"

    const v11, 0x7f080d0a

    invoke-direct {v7, v11, v10, v9}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {}, Lix/b;->c()Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/o;

    invoke-direct {v11}, Lhb0/o;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d60

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lfb0/a;

    invoke-direct {v12}, Lfb0/a;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d63

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/k;

    invoke-direct/range {v19 .. v19}, Lhb0/k;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d6c

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v7, v17

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/n;

    invoke-direct {v11}, Lhb0/n;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d6e

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v9, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "classic_poco"

    invoke-direct {v7, v5, v9, v6}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/miui/mediaeditor/photo/watermask/c;->a:Lns0/r;

    if-eqz v0, :cond_22

    iget-object v0, v0, Ljc0/f;->g:Ljc0/e;

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_24

    iget-object v0, v0, Ljc0/e;->b:Ljc0/d;

    iget v0, v0, Ljc0/d;->e:I

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/photo/watermask/c;->k(ILmg/b;)Lcom/miui/mediaeditor/photo/watermask/c$a;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/photo/watermask/c$a;->d:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq v0, v1, :cond_23

    sget-object v1, Lcom/miui/mediaeditor/photo/watermask/c$a;->c:Lcom/miui/mediaeditor/photo/watermask/c$a;

    if-eq v0, v1, :cond_23

    goto :goto_14

    :cond_23
    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/a;

    invoke-direct {v11}, Lhb0/a;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d41

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/b;

    invoke-direct {v12}, Lhb0/b;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d42

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    :goto_14
    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lib0/a;

    invoke-direct/range {v19 .. v19}, Lib0/a;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d41

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lib0/b;

    invoke-direct {v11}, Lib0/b;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d42

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/l;

    invoke-direct {v12}, Lhb0/l;-><init>()V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const v11, 0x7f080d6d

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/f;

    invoke-direct/range {v19 .. v19}, Lhb0/f;-><init>()V

    const/16 v21, 0xc

    const/16 v22, 0x0

    const v18, 0x7f080d45

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/g;

    invoke-direct {v11}, Lhb0/g;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d46

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v12, Lhb0/h;

    invoke-direct {v12}, Lhb0/h;-><init>()V

    const/16 v14, 0xc

    const v11, 0x7f080d47

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v19, Lhb0/c;

    invoke-direct/range {v19 .. v19}, Lhb0/c;-><init>()V

    const v18, 0x7f080d69

    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lhb0/e;

    invoke-direct {v11}, Lhb0/e;-><init>()V

    const/16 v13, 0xc

    const/4 v14, 0x0

    const v10, 0x7f080d6a

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "film_poco"

    const v11, 0x7f080d0a

    invoke-direct {v0, v11, v4, v1}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {}, Lmx/a;->h()Z

    move-result v0

    const v1, 0x7f080d09

    const v3, 0x7f14096a

    if-eqz v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lgb0/d;

    invoke-direct {v11}, Lgb0/d;-><init>()V

    sget-object v15, Lbb0/b;->b:Lbb0/b;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const v10, 0x7f080d4a

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/e;

    invoke-direct {v14}, Lgb0/e;-><init>()V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const v13, 0x7f080d4b

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/f;

    invoke-direct {v14}, Lgb0/f;-><init>()V

    const v13, 0x7f080d4c

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/g;

    invoke-direct {v14}, Lgb0/g;-><init>()V

    const v13, 0x7f080d4d

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/h;

    invoke-direct {v14}, Lgb0/h;-><init>()V

    const v13, 0x7f080d4e

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/i;

    invoke-direct {v14}, Lgb0/i;-><init>()V

    const v13, 0x7f080d50

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "disney"

    invoke-direct {v4, v1, v6, v5}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static {}, Lmx/a;->i()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v11, Lgb0/j;

    invoke-direct {v11}, Lgb0/j;-><init>()V

    sget-object v15, Lbb0/b;->b:Lbb0/b;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const v10, 0x7f080d55

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/k;

    invoke-direct {v14}, Lgb0/k;-><init>()V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const v13, 0x7f080d56

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/a;

    invoke-direct {v14}, Lgb0/a;-><init>()V

    const v13, 0x7f080d51

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/b;

    invoke-direct {v14}, Lgb0/b;-><init>()V

    const v13, 0x7f080d53

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/c;

    invoke-direct {v14}, Lgb0/c;-><init>()V

    const v13, 0x7f080d54

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "disney_2"

    invoke-direct {v4, v1, v6, v5}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static {}, Lix/b;->h()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v10, Lgb0/l;

    sget-object v13, Ldb0/c$c;->f:Ldb0/c$c;

    sget-object v14, Ldb0/c$b;->b:Ldb0/c$b;

    const/16 v31, 0x0

    const v32, 0xe7feef8

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x438

    const/16 v29, 0x438

    const/16 v30, 0x0

    const-string v11, "disney_13"

    invoke-direct/range {v10 .. v32}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v4, v12

    move-object v5, v13

    iget-object v6, v10, Ldb0/c;->e:Ljava/util/List;

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e036f

    invoke-direct {v7, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Lbb0/b;->b:Lbb0/b;

    const/16 v13, 0x8

    move-object v11, v10

    const v10, 0x7f080d57

    move-object v12, v15

    invoke-direct/range {v9 .. v14}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    move-object v6, v12

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/m;

    const/16 v32, 0x0

    const v33, 0xe7feef8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x438

    const-string v12, "disney_14"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0370

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d58

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/n;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x5a0

    const-string v12, "disney_15"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0371

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d59

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/o;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "disney_16"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0372

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d5a

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/p;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "disney_17"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0373

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d5b

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/q;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "disney_18"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0374

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d5c

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/r;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "disney_19"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v9, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v10, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v11, 0x7f0e0381

    invoke-direct {v10, v11}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d61

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;

    new-instance v14, Lgb0/s;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v12, "disney_20"

    move-object v13, v4

    move-object v11, v14

    move-object v14, v5

    invoke-direct/range {v11 .. v33}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    move-object v14, v11

    iget-object v4, v14, Ldb0/c;->e:Ljava/util/List;

    new-instance v5, Lcom/miui/mediaeditor/photo/watermark/element/k;

    const v9, 0x7f0e0382

    invoke-direct {v5, v9}, Lcom/miui/mediaeditor/photo/watermark/element/k;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x8

    const v13, 0x7f080d62

    move-object v15, v6

    move-object v12, v7

    invoke-direct/range {v12 .. v17}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalWatermarkItem;-><init>(ILdb0/c;Lbb0/b;II)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "disney_3"

    invoke-direct {v4, v1, v5, v3}, Lcom/miui/mediaeditor/photo/watermark/model/menu/LocalResourceWatermarkCategory;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {}, Lra0/m;->c()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lra0/m;->a(Lra0/m;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
