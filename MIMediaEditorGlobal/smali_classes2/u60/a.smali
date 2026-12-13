.class public final Lu60/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu60/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u4e54\u4e7c\u4e74\u4e76\u4e6b\u4e60\u4e5d\u4e78\u4e6d\u4e78\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e60\u4e60\u4e60\u4e60\u4e34\u4e54\u4e54\u4e34\u4e7d\u4e7d\u4e39\u4e51\u4e51\u4e23\u4e74\u4e74\u4e23\u4e6a\u4e6a"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e37\u4e7c\u4e7d\u4e70\u4e6d\u4e6a\u4e37\u4e7a\u4e71\u4e78\u4e77\u4e7e\u4e7c\u4e37\u4e7c\u4e77\u4e78\u4e7b\u4e75\u4e7c\u4e7d"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lu60/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu60/a;->a:Lu60/a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-class v1, Le90/c;

    const-string v2, "rootPath"

    sget-object v3, Los0/z;->a:Los0/z;

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu80/d;

    iget-object v6, v6, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v6, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v1, v6}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le90/c;

    instance-of v6, v6, Le90/b;

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v5}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "\u4e54\u4e7c\u4e74\u4e76\u4e6b\u4e60\u4e5d\u4e78\u4e6d\u4e78\u4e4c\u4e6d\u4e70\u4e75\u4e6a"

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu80/d;

    iget-object v8, v8, Lu80/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v8, Lu60/a;->a:Lu60/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu80/d;

    iget-object v8, v8, Lu80/d;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v1, v8}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le90/c;

    instance-of v9, v8, Le90/a;

    if-eqz v9, :cond_7

    check-cast v8, Le90/a;

    invoke-interface {v8}, Le90/a;->provideMemoryTransformer()Ls20/b;

    move-result-object v8

    invoke-interface {v8, v7}, Ls20/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu80/d;

    iget-object v7, v7, Lu80/d;->a:Ljava/lang/String;

    const-string v9, "unsupported module: "

    invoke-static {v9, v7, v8}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v3

    :goto_5
    invoke-static {v7, v4}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_8
    invoke-static {v4, p1}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u4e7a\u4e76\u4e77\u4e6f\u4e7c\u4e6b\u4e6d\u4e39\u4e76\u4e69\u4e7c\u4e6b\u4e78\u4e6d\u4e70\u4e76\u4e77\u4e39\u4e6d\u4e76\u4e39\u4e74\u4e7c\u4e74\u4e76\u4e6b\u4e60\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e35\u4e39\u4e7c\u4e7d\u4e70\u4e6d\u4e39\u4e7d\u4e78\u4e6d\u4e78\u4e39\u4e70\u4e6a\u4e39\u4e7c\u4e74\u4e69\u4e6d\u4e60\u4e39"

    invoke-static {p1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "\u4e60\u4e60\u4e60\u4e60\u4e34\u4e54\u4e54\u4e34\u4e7d\u4e7d\u4e39\u4e51\u4e51\u4e23\u4e74\u4e74\u4e23\u4e6a\u4e6a"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e6a\u4e7a\u4e71\u4e7c\u4e74\u4e78\u4e46\u4e6f\u4e7c\u4e6b\u4e6a\u4e70\u4e76\u4e77"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lns0/n;

    invoke-direct {v3, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e69\u4e78\u4e6d\u4e71"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_b

    const-string p0, ""

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_b
    new-instance v2, Lns0/n;

    invoke-direct {v2, v1, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "\u4e6d\u4e70\u4e74\u4e7c\u4e6a\u4e6d\u4e78\u4e74\u4e69"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lns0/n;

    invoke-direct {v1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "\u4e7c\u4e7d\u4e70\u4e6d\u4e6a"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lns0/n;

    invoke-direct {v0, p0, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v1, v0}, [Lns0/n;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
