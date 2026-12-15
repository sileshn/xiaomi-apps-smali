.class public final Llp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llp/d;

.field public static volatile b:Z

.field public static c:Landroid/content/Context;

.field public static d:Llq/b;

.field public static e:Ls7/e;

.field public static f:Lr6/t;

.field public static g:Llp/f;

.field public static final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llp/d;->a:Llp/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Llp/d;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Llp/b;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Llp/b;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Llp/h;

    sget-object v2, Llp/d;->g:Llp/f;

    if-eqz v2, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "logger"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v1, Ltn/v;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ltn/v;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llp/b;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static b()V
    .locals 5

    sget-object v0, Llp/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/app/capability/core/CapabilityInitializer;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Llp/d;->c:Landroid/content/Context;

    if-eqz v3, :cond_2

    sget-object v4, Llp/d;->d:Llq/b;

    if-eqz v4, :cond_1

    invoke-interface {v1, v3, v4}, Lcom/xiaomi/app/capability/core/CapabilityInitializer;->initialize(Landroid/content/Context;Llp/e;)V

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    const-string v3, "registry"

    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v3, "applicationContext"

    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v4, Llp/d;->g:Llp/f;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u521d\u59cb\u5316\u5668\u6267\u884c\u5931\u8d25: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v4, Llp/f;->a:Z

    if-eqz v2, :cond_0

    iget v2, v4, Llp/f;->b:I

    const/4 v4, 0x6

    if-gt v2, v4, :cond_0

    const-string v2, "CapabilityFramework"

    invoke-static {v2, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    const-string v0, "logger"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void
.end method

.method public static final c(Lcom/miui/notes/NoteApp;Llp/b;)V
    .locals 8

    const/4 v0, 0x6

    const-string v1, "\u80fd\u529b\u6846\u67b6\u521d\u59cb\u5316\u5b8c\u6210\uff0c\u5df2\u6ce8\u518c "

    sget-boolean v2, Llp/d;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object p0, Llp/d;->g:Llp/f;

    if-eqz p0, :cond_1

    const-string p1, "CapabilityFramework"

    const-string v0, "\u6846\u67b6\u5df2\u521d\u59cb\u5316\uff0c\u8df3\u8fc7\u91cd\u590d\u521d\u59cb\u5316"

    iget-boolean v1, p0, Llp/f;->a:Z

    if-eqz v1, :cond_0

    iget p0, p0, Llp/f;->b:I

    const/4 v1, 0x5

    if-gt p0, v1, :cond_0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const-string p0, "logger"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    sget-object v2, Llp/d;->a:Llp/d;

    monitor-enter v2

    :try_start_0
    sget-boolean v4, Llp/d;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    monitor-exit v2

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Llp/d;->c:Landroid/content/Context;

    iget-boolean p0, p1, Llp/b;->a:Z

    const/4 v4, 0x1

    if-eqz p0, :cond_4

    new-instance p0, Llp/f;

    invoke-direct {p0}, Llp/f;-><init>()V

    iput-boolean v4, p0, Llp/f;->a:Z

    iget-object v5, p1, Llp/b;->c:Llp/c;

    iget v5, v5, Llp/c;->b:I

    iput v5, p0, Llp/f;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_4
    new-instance p0, Llp/f;

    invoke-direct {p0}, Llp/f;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Llp/f;->a:Z

    :goto_0
    sput-object p0, Llp/d;->g:Llp/f;

    const-string v5, "\u5f00\u59cb\u521d\u59cb\u5316\u80fd\u529b\u6846\u67b6..."

    iget-boolean v6, p0, Llp/f;->a:Z

    const/4 v7, 0x4

    if-eqz v6, :cond_5

    iget p0, p0, Llp/f;->b:I

    if-gt p0, v7, :cond_5

    const-string p0, "CapabilityFramework"

    invoke-static {p0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance p0, Llq/b;

    const/16 v5, 0x16

    invoke-direct {p0, v5}, Llq/b;-><init>(I)V

    sput-object p0, Llp/d;->d:Llq/b;

    new-instance p0, Ls7/e;

    sget-object v5, Llp/d;->c:Landroid/content/Context;

    if-eqz v5, :cond_d

    invoke-direct {p0, v0}, Ls7/e;-><init>(I)V

    sput-object p0, Llp/d;->e:Ls7/e;

    new-instance p0, Lr6/t;

    invoke-direct {p0, v0}, Lr6/t;-><init>(I)V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    invoke-static {v0, v5}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    sput-object p0, Llp/d;->f:Lr6/t;

    invoke-static {p1}, Llp/d;->a(Llp/b;)V

    sget-object p0, Llp/d;->c:Landroid/content/Context;

    if-eqz p0, :cond_c

    sget-object p0, Llp/d;->d:Llq/b;

    if-eqz p0, :cond_b

    sget-object p0, Llp/d;->e:Ls7/e;

    if-eqz p0, :cond_a

    sget-object p0, Llp/d;->f:Lr6/t;

    if-eqz p0, :cond_9

    invoke-static {}, Llp/d;->b()V

    sput-boolean v4, Llp/d;->b:Z

    sget-object p0, Llp/d;->g:Llp/f;

    if-eqz p0, :cond_8

    sget-object p1, Llp/d;->d:Llq/b;

    if-eqz p1, :cond_7

    iget-object p1, p1, Llq/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u4e2a\u80fd\u529b"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Llp/f;->a:Z

    if-eqz v0, :cond_6

    iget p0, p0, Llp/f;->b:I

    if-gt p0, v7, :cond_6

    const-string p0, "CapabilityFramework"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    return-void

    :cond_7
    :try_start_2
    const-string p0, "registry"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p0, "logger"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_9
    const-string p0, "executionEngine"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "permissionGuard"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_b
    const-string p0, "registry"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p0, "applicationContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    throw p0
.end method
