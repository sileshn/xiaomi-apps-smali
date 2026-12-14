.class public final Lqc/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqc/f0;

.field public final b:Lwc/e;

.field public final c:Lxc/a;

.field public final d:Lsc/f;

.field public final e:Lsc/p;

.field public final f:Lqc/n0;

.field public final g:Lrc/f;


# direct methods
.method public constructor <init>(Lqc/f0;Lwc/e;Lxc/a;Lsc/f;Lsc/p;Lqc/n0;Lrc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/v0;->a:Lqc/f0;

    iput-object p2, p0, Lqc/v0;->b:Lwc/e;

    iput-object p3, p0, Lqc/v0;->c:Lxc/a;

    iput-object p4, p0, Lqc/v0;->d:Lsc/f;

    iput-object p5, p0, Lqc/v0;->e:Lsc/p;

    iput-object p6, p0, Lqc/v0;->f:Lqc/n0;

    iput-object p7, p0, Lqc/v0;->g:Lrc/f;

    return-void
.end method

.method public static a(Ltc/k0;Lsc/f;Lsc/p;Ljava/util/Map;)Ltc/k0;
    .locals 10

    const-string v0, "FirebaseCrashlytics"

    invoke-virtual {p0}, Ltc/k0;->g()Ltc/k0$a;

    move-result-object v1

    iget-object p1, p1, Lsc/f;->b:Lsc/d;

    invoke-interface {p1}, Lsc/d;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, Ltc/u0;

    invoke-direct {v3, p1}, Ltc/u0;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Ltc/k0$a;->e:Ltc/e1$e$d$d;

    goto :goto_0

    :cond_0
    const-string p1, "No log data to include with this event."

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object p1, p2, Lsc/p;->d:Lsc/p$a;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lsc/e;

    monitor-enter v3

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, v3, Lsc/e;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object p1, p1, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc/e;

    monitor-enter p1

    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, Lsc/e;->a:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x400

    invoke-static {v6, v5}, Lsc/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v7

    const/16 v8, 0x40

    if-lt v7, v8, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v6, v4}, Lsc/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-lez v3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v4, "Ignored "

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lqc/v0;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p2, Lsc/p;->e:Lsc/p$a;

    iget-object p1, p1, Lsc/p$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lsc/e;

    monitor-enter p2

    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, p2, Lsc/e;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p1}, Lqc/v0;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    iget-object p0, p0, Ltc/k0;->c:Ltc/e1$e$d$a;

    invoke-virtual {p0}, Ltc/e1$e$d$a;->h()Ltc/l0$a;

    move-result-object p0

    iput-object v4, p0, Ltc/l0$a;->b:Ljava/util/List;

    iput-object v5, p0, Ltc/l0$a;->c:Ljava/util/List;

    iget-byte p1, p0, Ltc/l0$a;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    iget-object v3, p0, Ltc/l0$a;->a:Ltc/e1$e$d$a$b;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Ltc/l0;

    iget-object v6, p0, Ltc/l0$a;->d:Ljava/lang/Boolean;

    iget-object v7, p0, Ltc/l0$a;->e:Ltc/e1$e$d$a$c;

    iget-object v8, p0, Ltc/l0$a;->f:Ljava/util/List;

    iget v9, p0, Ltc/l0$a;->g:I

    invoke-direct/range {v2 .. v9}, Ltc/l0;-><init>(Ltc/e1$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc/e1$e$d$a$c;Ljava/util/List;I)V

    iput-object v2, v1, Ltc/k0$a;->c:Ltc/e1$e$d$a;

    :cond_9
    invoke-virtual {v1}, Ltc/k0$a;->a()Ltc/k0;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Ltc/l0$a;->a:Ltc/e1$e$d$a$b;

    if-nez p3, :cond_b

    const-string p3, " execution"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-byte p0, p0, Ltc/l0$a;->h:B

    and-int/2addr p0, p2

    if-nez p0, :cond_c

    const-string p0, " uiOrientation"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Missing required properties:"

    invoke-static {p1, p2}, Lqc/o;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static b(Ltc/k0;Lsc/p;)Ltc/e1$e$d;
    .locals 7

    iget-object p1, p1, Lsc/p;->f:Lsc/m;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lsc/m;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsc/l;

    new-instance v3, Ltc/v0$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lsc/l;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lsc/l;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ltc/w0;

    invoke-direct {v6, v5, v4}, Ltc/w0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Ltc/v0$a;->a:Ltc/w0;

    invoke-virtual {v2}, Lsc/l;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v3, Ltc/v0$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lsc/l;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, v3, Ltc/v0$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lsc/l;->e()J

    move-result-wide v4

    iput-wide v4, v3, Ltc/v0$a;->d:J

    iget-byte v2, v3, Ltc/v0$a;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Ltc/v0$a;->e:B

    invoke-virtual {v3}, Ltc/v0$a;->a()Ltc/v0;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterValue"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null parameterKey"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null rolloutId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null variantId"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ltc/k0;->g()Ltc/k0$a;

    move-result-object p0

    new-instance v0, Ltc/x0;

    invoke-direct {v0, p1}, Ltc/x0;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ltc/k0$a;->f:Ltc/e1$e$d$f;

    invoke-virtual {p0}, Ltc/k0$a;->a()Ltc/k0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static d(Landroid/content/Context;Lqc/n0;Lwc/g;Lqc/a;Lsc/f;Lsc/p;Lzc/a;Lyc/h;Lqc/r0;Lqc/l;Lrc/f;)Lqc/v0;
    .locals 8

    new-instance v0, Lqc/f0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lqc/f0;-><init>(Landroid/content/Context;Lqc/n0;Lqc/a;Lzc/a;Lyc/h;)V

    new-instance v2, Lwc/e;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, Lwc/e;-><init>(Lwc/g;Lyc/h;Lqc/l;)V

    sget-object p2, Lxc/a;->b:Luc/f;

    invoke-static {p0}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p0

    new-instance p2, Lw8/a;

    sget-object p3, Lxc/a;->c:Ljava/lang/String;

    sget-object p6, Lxc/a;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Lw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ly8/w;->c(Ly8/m;)Ly8/t;

    move-result-object p0

    new-instance p2, Lv8/c;

    const-string p3, "json"

    invoke-direct {p2, p3}, Lv8/c;-><init>(Ljava/lang/String;)V

    sget-object p3, Lxc/a;->e:Les/a;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Ly8/t;->a(Ljava/lang/String;Lv8/c;Lv8/e;)Ly8/v;

    move-result-object p0

    new-instance p2, Lxc/c;

    invoke-virtual {p7}, Lyc/h;->b()Lyc/d;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, Lxc/c;-><init>(Lv8/f;Lyc/d;Lqc/r0;)V

    new-instance v3, Lxc/a;

    invoke-direct {v3, p2}, Lxc/a;-><init>(Lxc/c;)V

    move-object v1, v0

    new-instance v0, Lqc/v0;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lqc/v0;-><init>(Lqc/f0;Lwc/e;Lxc/a;Lsc/f;Lsc/p;Lqc/n0;Lrc/f;)V

    return-object v0
.end method

.method public static e(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ltc/e1$c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Ltc/d0;

    invoke-direct {v3, v2, v1}, Ltc/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null value"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null key"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lqc/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lsc/c;Z)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v4, v2, Lsc/c;->b:J

    iget-object v6, v0, Lqc/v0;->a:Lqc/f0;

    iget-object v7, v6, Lqc/f0;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v6, Lqc/f0;->d:Lzc/a;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_0
    if-eqz v11, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Throwable;

    new-instance v14, Lzc/c;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-virtual {v9, v13}, Lzc/a;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v13

    invoke-direct {v14, v15, v11, v13, v12}, Lzc/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lzc/c;)V

    move-object v12, v14

    goto :goto_1

    :cond_1
    new-instance v10, Ltc/k0$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Ltc/k0$a;->b:Ljava/lang/String;

    iput-wide v4, v10, Ltc/k0$a;->a:J

    iget-byte v1, v10, Ltc/k0$a;->g:B

    const/4 v4, 0x1

    or-int/2addr v1, v4

    int-to-byte v1, v1

    iput-byte v1, v10, Ltc/k0$a;->g:B

    sget-object v1, Lnc/h;->a:Lnc/h;

    invoke-virtual {v1, v7}, Lnc/h;->b(Landroid/content/Context;)Ltc/e1$e$d$a$c;

    move-result-object v14

    invoke-virtual {v14}, Ltc/e1$e$d$a$c;->a()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v14}, Ltc/e1$e$d$a$c;->a()I

    move-result v1

    const/16 v11, 0x64

    if-eq v1, v11, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v13, v11

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    invoke-static {v7}, Lnc/h;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v15

    int-to-byte v1, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v12, Lzc/c;->c:[Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v8

    const-string v8, "Null name"

    if-eqz v5, :cond_11

    move-object/from16 v17, v10

    int-to-byte v10, v4

    const/4 v4, 0x4

    invoke-static {v11, v4}, Lqc/f0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v11

    const-string v4, "Null frames"

    if-eqz v11, :cond_10

    move-object/from16 v19, v13

    const-string v13, " importance"

    move-object/from16 v20, v14

    const-string v14, "Missing required properties:"

    move-object/from16 v21, v15

    const/4 v15, 0x1

    if-ne v10, v15, :cond_e

    new-instance v15, Ltc/q0;

    move/from16 v22, v3

    const/4 v3, 0x4

    invoke-direct {v15, v3, v5, v11}, Ltc/q0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v5}, Lzc/a;->b([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lqc/f0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v3, 0x1

    if-ne v10, v3, :cond_4

    new-instance v3, Ltc/q0;

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-direct {v3, v9, v11, v5}, Ltc/q0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_5

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v14}, Lqc/o;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v18, v3

    move-object/from16 v23, v9

    :goto_5
    move-object/from16 v3, v18

    move-object/from16 v9, v23

    goto :goto_4

    :cond_9
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    const/4 v3, 0x0

    invoke-static {v12, v3}, Lqc/f0;->c(Lzc/c;I)Ltc/o0;

    move-result-object v25

    invoke-static {}, Lqc/f0;->e()Ltc/p0;

    move-result-object v27

    invoke-virtual {v6}, Lqc/f0;->a()Ljava/util/List;

    move-result-object v28

    if-eqz v28, :cond_d

    new-instance v10, Ltc/m0;

    const/16 v26, 0x0

    move-object/from16 v23, v10

    invoke-direct/range {v23 .. v28}, Ltc/m0;-><init>(Ljava/util/List;Ltc/o0;Ltc/e1$a;Ltc/p0;Ljava/util/List;)V

    const/4 v15, 0x1

    if-ne v1, v15, :cond_b

    new-instance v9, Ltc/l0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    invoke-direct/range {v9 .. v16}, Ltc/l0;-><init>(Ltc/e1$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc/e1$e$d$a$c;Ljava/util/List;I)V

    move/from16 v3, v16

    iput-object v9, v1, Ltc/k0$a;->c:Ltc/e1$e$d$a;

    invoke-virtual {v6, v3}, Lqc/f0;->b(I)Ltc/t0;

    move-result-object v3

    iput-object v3, v1, Ltc/k0$a;->d:Ltc/e1$e$d$c;

    invoke-virtual {v1}, Ltc/k0$a;->a()Ltc/k0;

    move-result-object v1

    iget-object v3, v2, Lsc/c;->c:Ljava/util/Map;

    iget-object v4, v0, Lqc/v0;->d:Lsc/f;

    iget-object v5, v0, Lqc/v0;->e:Lsc/p;

    invoke-static {v1, v4, v5, v3}, Lqc/v0;->a(Ltc/k0;Lsc/f;Lsc/p;Ljava/util/Map;)Ltc/k0;

    move-result-object v1

    invoke-static {v1, v5}, Lqc/v0;->b(Ltc/k0;Lsc/p;)Ltc/e1$e$d;

    move-result-object v1

    if-nez p5, :cond_a

    iget-object v3, v0, Lqc/v0;->g:Lrc/f;

    iget-object v3, v3, Lrc/f;->b:Lrc/e;

    new-instance v4, Lqc/s0;

    move/from16 v5, v22

    invoke-direct {v4, v0, v1, v2, v5}, Lqc/s0;-><init>(Lqc/v0;Ltc/e1$e$d;Lsc/c;Z)V

    invoke-virtual {v3, v4}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    return-void

    :cond_a
    move/from16 v5, v22

    iget-object v0, v0, Lqc/v0;->b:Lwc/e;

    iget-object v2, v2, Lsc/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v5}, Lwc/e;->d(Ltc/e1$e$d;Ljava/lang/String;Z)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_c

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v14}, Lqc/o;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_f

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v14}, Lqc/o;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lya/j0;
    .locals 12

    iget-object v0, p0, Lqc/v0;->b:Lwc/e;

    invoke-virtual {v0}, Lwc/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    sget-object v3, Lwc/e;->g:Luc/f;

    invoke-static {v2}, Lwc/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Luc/f;->i(Ljava/lang/String;)Ltc/a0;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lqc/b;

    invoke-direct {v5, v3, v4, v2}, Lqc/b;-><init>(Ltc/a0;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not load report file "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; deleting"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc/g0;

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lqc/g0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v3, p0, Lqc/v0;->c:Lxc/a;

    invoke-virtual {v2}, Lqc/g0;->a()Ltc/e1;

    move-result-object v4

    invoke-virtual {v4}, Ltc/e1;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lqc/g0;->a()Ltc/e1;

    move-result-object v4

    invoke-virtual {v4}, Ltc/e1;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, p0, Lqc/v0;->f:Lqc/n0;

    invoke-virtual {v4, v5}, Lqc/n0;->b(Z)Lqc/m0;

    move-result-object v4

    invoke-virtual {v2}, Lqc/g0;->a()Ltc/e1;

    move-result-object v6

    iget-object v7, v4, Lqc/m0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ltc/e1;->m()Ltc/a0$a;

    move-result-object v6

    iput-object v7, v6, Ltc/a0$a;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v6

    iget-object v4, v4, Lqc/m0;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ltc/a0;->m()Ltc/a0$a;

    move-result-object v6

    iput-object v4, v6, Ltc/a0$a;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object v4

    invoke-virtual {v2}, Lqc/g0;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lqc/g0;->b()Ljava/io/File;

    move-result-object v2

    new-instance v7, Lqc/b;

    invoke-direct {v7, v4, v6, v2}, Lqc/b;-><init>(Ltc/a0;Ljava/lang/String;Ljava/io/File;)V

    move-object v2, v7

    :cond_4
    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v3, v3, Lxc/a;->a:Lxc/c;

    const-string v4, "Dropping report due to queue being full: "

    const-string v6, "Closing task for report: "

    const-string v7, "Queue size: "

    const-string v8, "Enqueueing report: "

    iget-object v9, v3, Lxc/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v9

    :try_start_1
    new-instance v10, Lya/k;

    invoke-direct {v10}, Lya/k;-><init>()V

    if-eqz v5, :cond_8

    iget-object v5, v3, Lxc/c;->i:Lqc/r0;

    iget-object v5, v5, Lqc/r0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v3, Lxc/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v5

    iget v11, v3, Lxc/c;->e:I

    if-ge v5, v11, :cond_6

    sget-object v4, Lnc/f;->a:Lnc/f;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lqc/g0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnc/f;->b(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lxc/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnc/f;->b(Ljava/lang/String;)V

    iget-object v5, v3, Lxc/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Lxc/c$a;

    invoke-direct {v7, v3, v2, v10}, Lxc/c$a;-><init>(Lxc/c;Lqc/g0;Lya/k;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lqc/g0;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lnc/f;->b(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lya/k;->d(Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lxc/c;->a()I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lqc/g0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    iget-object v3, v3, Lxc/c;->i:Lqc/r0;

    iget-object v3, v3, Lqc/r0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v10, v2}, Lya/k;->d(Ljava/lang/Object;)V

    monitor-exit v9

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v2, v10}, Lxc/c;->b(Lqc/g0;Lya/k;)V

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v2, v10, Lya/k;->a:Lya/j0;

    new-instance v3, Lqc/u0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1, v3}, Lya/j0;->f(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_9
    invoke-static {v0}, Lya/m;->f(Ljava/util/List;)Lya/j0;

    move-result-object p0

    return-object p0
.end method
