.class public final LOe/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LOe/C;

.field public final b:LUe/e;

.field public final c:LVe/b;

.field public final d:LQe/f;

.field public final e:LQe/o;

.field public final f:LOe/K;

.field public final g:LPe/d;


# direct methods
.method public constructor <init>(LOe/C;LUe/e;LVe/b;LQe/f;LQe/o;LOe/K;LPe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/Z;->a:LOe/C;

    iput-object p2, p0, LOe/Z;->b:LUe/e;

    iput-object p3, p0, LOe/Z;->c:LVe/b;

    iput-object p4, p0, LOe/Z;->d:LQe/f;

    iput-object p5, p0, LOe/Z;->e:LQe/o;

    iput-object p6, p0, LOe/Z;->f:LOe/K;

    iput-object p7, p0, LOe/Z;->g:LPe/d;

    return-void
.end method

.method public static a(LRe/K;LQe/f;LQe/o;Ljava/util/Map;)LRe/K;
    .locals 9

    invoke-virtual {p0}, LRe/K;->g()LRe/K$a;

    move-result-object v0

    iget-object p1, p1, LQe/f;->b:LQe/d;

    invoke-interface {p1}, LQe/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v3, LRe/V;

    invoke-direct {v3, p1}, LRe/V;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LRe/K$a;->e:LRe/f0$e$d$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "No log data to include with this event."

    invoke-static {v1, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v3, p2, LQe/o;->d:LQe/o$a;

    if-eqz p1, :cond_2

    iget-object p1, v3, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQe/e;

    monitor-enter p1

    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p1, LQe/e;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    iget-object p1, v3, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQe/e;

    monitor-enter p1

    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p1, LQe/e;->a:Ljava/util/HashMap;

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

    invoke-static {v6, v5}, LQe/e;->a(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {v6, v4}, LQe/e;->a(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-static {v1, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_3
    invoke-static {p3}, LOe/Z;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p2, LQe/o;->e:LQe/o$a;

    iget-object p1, p1, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LQe/e;

    monitor-enter p2

    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    iget-object p3, p2, LQe/e;->a:Ljava/util/HashMap;

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p1}, LOe/Z;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    iget-object p0, p0, LRe/K;->c:LRe/f0$e$d$a;

    invoke-virtual {p0}, LRe/f0$e$d$a;->h()LRe/L$a;

    move-result-object p0

    iput-object v3, p0, LRe/L$a;->b:Ljava/util/List;

    iput-object v4, p0, LRe/L$a;->c:Ljava/util/List;

    iget-byte p1, p0, LRe/L$a;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    iget-object v2, p0, LRe/L$a;->a:LRe/f0$e$d$a$b;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, LRe/L;

    iget-object v5, p0, LRe/L$a;->d:Ljava/lang/Boolean;

    iget-object v6, p0, LRe/L$a;->e:LRe/f0$e$d$a$c;

    iget-object v7, p0, LRe/L$a;->f:Ljava/util/List;

    iget v8, p0, LRe/L$a;->g:I

    invoke-direct/range {v1 .. v8}, LRe/L;-><init>(LRe/f0$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LRe/f0$e$d$a$c;Ljava/util/List;I)V

    iput-object v1, v0, LRe/K$a;->c:LRe/f0$e$d$a;

    :cond_9
    invoke-virtual {v0}, LRe/K$a;->a()LRe/K;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LRe/L$a;->a:LRe/f0$e$d$a$b;

    if-nez p3, :cond_b

    const-string p3, " execution"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-byte p0, p0, LRe/L$a;->h:B

    and-int/2addr p0, p2

    if-nez p0, :cond_c

    const-string p0, " uiOrientation"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Missing required properties:"

    invoke-static {p2, p1}, LC2/B0;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

.method public static b(LRe/K;LQe/o;)LRe/f0$e$d;
    .locals 7

    iget-object p1, p1, LQe/o;->f:LQe/m;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, LQe/m;->a:Ljava/util/ArrayList;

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

    check-cast v2, LQe/l;

    new-instance v3, LRe/W$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LQe/l;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LQe/l;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LRe/X;

    invoke-direct {v6, v5, v4}, LRe/X;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LRe/W$a;->a:LRe/X;

    invoke-virtual {v2}, LQe/l;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v4, v3, LRe/W$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, LQe/l;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, v3, LRe/W$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, LQe/l;->e()J

    move-result-wide v4

    iput-wide v4, v3, LRe/W$a;->d:J

    iget-byte v2, v3, LRe/W$a;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, LRe/W$a;->e:B

    invoke-virtual {v3}, LRe/W$a;->a()LRe/W;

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
    invoke-virtual {p0}, LRe/K;->g()LRe/K$a;

    move-result-object p0

    new-instance v0, LRe/Y;

    invoke-direct {v0, p1}, LRe/Y;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LRe/K$a;->f:LRe/f0$e$d$f;

    invoke-virtual {p0}, LRe/K$a;->a()LRe/K;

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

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

.method public static d(Landroid/content/Context;LOe/K;LUe/g;LOe/a;LQe/f;LQe/o;LSt/c;LWe/f;LH3/E0;LOe/l;LPe/d;)LOe/Z;
    .locals 8

    new-instance v0, LOe/C;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LOe/C;-><init>(Landroid/content/Context;LOe/K;LOe/a;LSt/c;LWe/f;)V

    new-instance v2, LUe/e;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, LUe/e;-><init>(LUe/g;LWe/f;LOe/l;)V

    sget-object p2, LVe/b;->b:LSe/a;

    invoke-static {p0}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p0

    new-instance p2, LZb/a;

    sget-object p3, LVe/b;->c:Ljava/lang/String;

    sget-object p6, LVe/b;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, LZb/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p0

    new-instance p2, LYb/c;

    const-string p3, "json"

    invoke-direct {p2, p3}, LYb/c;-><init>(Ljava/lang/String;)V

    sget-object p3, LVe/b;->e:LVe/a;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Lbc/s;->a(Ljava/lang/String;LYb/c;LYb/g;)Lbc/t;

    move-result-object p0

    new-instance p2, LVe/e;

    invoke-virtual {p7}, LWe/f;->b()LWe/b;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, LVe/e;-><init>(LYb/h;LWe/b;LH3/E0;)V

    new-instance v3, LVe/b;

    invoke-direct {v3, p2}, LVe/b;-><init>(LVe/e;)V

    move-object v1, v0

    new-instance v0, LOe/Z;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, LOe/Z;-><init>(LOe/C;LUe/e;LVe/b;LQe/f;LQe/o;LOe/K;LPe/d;)V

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
            "LRe/f0$c;",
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

    new-instance v3, LRe/D;

    invoke-direct {v3, v2, v1}, LRe/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance p0, LOe/Y;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LOe/Y;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LQe/c;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LOe/Z;->a:LOe/C;

    iget-object v5, v4, LOe/C;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v14, v6, Landroid/content/res/Configuration;->orientation:I

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    move-object/from16 v7, p1

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v8, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    iget-object v10, v4, LOe/C;->d:LSt/c;

    if-nez v9, :cond_1

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    new-instance v11, LXe/b;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-virtual {v10, v9}, LSt/c;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-direct {v11, v12, v13, v9, v8}, LXe/b;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;LXe/b;)V

    move-object v8, v11

    goto :goto_1

    :cond_1
    new-instance v6, LRe/K$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LRe/K$a;->b:Ljava/lang/String;

    iget-wide v11, v2, LQe/c;->b:J

    iput-wide v11, v6, LRe/K$a;->a:J

    iget-byte v1, v6, LRe/K$a;->g:B

    const/4 v9, 0x1

    or-int/2addr v1, v9

    int-to-byte v1, v1

    iput-byte v1, v6, LRe/K$a;->g:B

    sget-object v1, LLe/h;->a:LLe/h;

    invoke-virtual {v1, v5}, LLe/h;->c(Landroid/content/Context;)LRe/f0$e$d$a$c;

    move-result-object v12

    invoke-virtual {v12}, LRe/f0$e$d$a$c;->a()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v12}, LRe/f0$e$d$a$c;->a()I

    move-result v1

    const/16 v7, 0x64

    if-eq v1, v7, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_3
    invoke-static {v5}, LLe/h;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v13

    int-to-byte v1, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v8, LXe/b;->c:[Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p3, v7

    const-string v7, "Null name"

    if-eqz v11, :cond_11

    move-object/from16 v16, v12

    int-to-byte v12, v9

    const/4 v9, 0x4

    invoke-static {v15, v9}, LOe/C;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v15

    const-string v9, "Null frames"

    if-eqz v15, :cond_10

    move-object/from16 v18, v13

    const-string v13, " importance"

    move/from16 v19, v14

    const-string v14, "Missing required properties:"

    move/from16 v20, v3

    const/4 v3, 0x1

    if-ne v12, v3, :cond_e

    new-instance v3, LRe/Q;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v15, v11}, LRe/Q;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_9

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    move-object/from16 v15, p2

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/StackTraceElement;

    invoke-virtual {v10, v3}, LSt/c;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LOe/C;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-ne v12, v2, :cond_4

    new-instance v2, LRe/Q;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    invoke-direct {v2, v10, v3, v11}, LRe/Q;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v12, :cond_5

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v14, v0}, LC2/B0;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v17, v2

    move-object/from16 v21, v10

    :goto_4
    move-object/from16 v2, v17

    move-object/from16 v10, v21

    goto :goto_3

    :cond_9
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v10}, LOe/C;->c(LXe/b;I)LRe/O;

    move-result-object v10

    invoke-static {}, LOe/C;->e()LRe/P;

    move-result-object v12

    invoke-virtual {v4}, LOe/C;->a()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_d

    new-instance v8, LRe/M;

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, LRe/M;-><init>(Ljava/util/List;LRe/O;LRe/f0$a;LRe/P;Ljava/util/List;)V

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    new-instance v7, LRe/L;

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move/from16 v14, v19

    invoke-direct/range {v7 .. v14}, LRe/L;-><init>(LRe/f0$e$d$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LRe/f0$e$d$a$c;Ljava/util/List;I)V

    iput-object v7, v6, LRe/K$a;->c:LRe/f0$e$d$a;

    invoke-virtual {v4, v14}, LOe/C;->b(I)LRe/U;

    move-result-object v1

    iput-object v1, v6, LRe/K$a;->d:LRe/f0$e$d$c;

    invoke-virtual {v6}, LRe/K$a;->a()LRe/K;

    move-result-object v1

    iget-object v2, v0, LOe/Z;->d:LQe/f;

    iget-object v3, v0, LOe/Z;->e:LQe/o;

    move-object/from16 v4, p4

    iget-object v5, v4, LQe/c;->c:Ljava/util/Map;

    invoke-static {v1, v2, v3, v5}, LOe/Z;->a(LRe/K;LQe/f;LQe/o;Ljava/util/Map;)LRe/K;

    move-result-object v1

    invoke-static {v1, v3}, LOe/Z;->b(LRe/K;LQe/o;)LRe/f0$e$d;

    move-result-object v1

    if-nez p5, :cond_a

    iget-object v2, v0, LOe/Z;->g:LPe/d;

    iget-object v2, v2, LPe/d;->b:LPe/c;

    new-instance v3, LOe/X;

    move/from16 v5, v20

    invoke-direct {v3, v0, v1, v4, v5}, LOe/X;-><init>(LOe/Z;LRe/f0$e$d;LQe/c;Z)V

    invoke-virtual {v2, v3}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void

    :cond_a
    move/from16 v5, v20

    iget-object v0, v0, LOe/Z;->b:LUe/e;

    iget-object v2, v4, LQe/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v5}, LUe/e;->d(LRe/f0$e$d;Ljava/lang/String;Z)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_c

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v14, v0}, LC2/B0;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    if-nez v12, :cond_f

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v14, v0}, LC2/B0;->d(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/concurrent/Executor;)LRd/H;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LOe/Z;->b:LUe/e;

    invoke-virtual {v0}, LUe/e;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v0, LUe/e;->g:LSe/a;

    invoke-static {v5}, LUe/e;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LSe/a;->i(Ljava/lang/String;)LRe/A;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LOe/b;

    invoke-direct {v7, v0, v6, v5}, LOe/b;-><init>(LRe/A;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Could not load report file "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "; deleting"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOe/D;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LOe/D;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v5, v1, LOe/Z;->c:LVe/b;

    invoke-virtual {v4}, LOe/D;->a()LRe/f0;

    move-result-object v6

    invoke-virtual {v6}, LRe/f0;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LOe/D;->a()LRe/f0;

    move-result-object v6

    invoke-virtual {v6}, LRe/f0;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, LOe/Z;->f:LOe/K;

    invoke-virtual {v6, v7}, LOe/K;->b(Z)LOe/J;

    move-result-object v6

    invoke-virtual {v4}, LOe/D;->a()LRe/f0;

    move-result-object v8

    invoke-virtual {v8}, LRe/f0;->m()LRe/A$a;

    move-result-object v8

    iget-object v9, v6, LOe/J;->a:Ljava/lang/String;

    iput-object v9, v8, LRe/A$a;->e:Ljava/lang/String;

    invoke-virtual {v8}, LRe/A$a;->a()LRe/A;

    move-result-object v8

    invoke-virtual {v8}, LRe/A;->m()LRe/A$a;

    move-result-object v8

    iget-object v6, v6, LOe/J;->b:Ljava/lang/String;

    iput-object v6, v8, LRe/A$a;->f:Ljava/lang/String;

    invoke-virtual {v8}, LRe/A$a;->a()LRe/A;

    move-result-object v6

    invoke-virtual {v4}, LOe/D;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LOe/D;->b()Ljava/io/File;

    move-result-object v4

    new-instance v9, LOe/b;

    invoke-direct {v9, v6, v8, v4}, LOe/b;-><init>(LRe/A;Ljava/lang/String;Ljava/io/File;)V

    move-object v4, v9

    :cond_4
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    move v8, v7

    goto :goto_3

    :cond_5
    move v8, v6

    :goto_3
    iget-object v5, v5, LVe/b;->a:LVe/e;

    const-string v9, "Dropping report due to queue being full: "

    const-string v10, "Closing task for report: "

    const-string v11, "Queue size: "

    const-string v12, "Enqueueing report: "

    iget-object v13, v5, LVe/e;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v13

    :try_start_1
    new-instance v14, LRd/j;

    invoke-direct {v14}, LRd/j;-><init>()V

    if-eqz v8, :cond_9

    iget-object v8, v5, LVe/e;->i:LH3/E0;

    iget-object v8, v8, LH3/E0;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v5, LVe/e;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    iget v15, v5, LVe/e;->e:I

    if-ge v8, v15, :cond_6

    goto :goto_4

    :cond_6
    move v7, v6

    :goto_4
    if-eqz v7, :cond_7

    sget-object v6, LLe/e;->a:LLe/e;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LOe/D;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LLe/e;->b(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, LVe/e;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LLe/e;->b(Ljava/lang/String;)V

    iget-object v7, v5, LVe/e;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, LVe/e$a;

    invoke-direct {v8, v5, v4, v14}, LVe/e$a;-><init>(LVe/e;LOe/D;LRd/j;)V

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LOe/D;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LLe/e;->b(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, LRd/j;->d(Ljava/lang/Object;)V

    monitor-exit v13

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LVe/e;->a()I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LOe/D;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "FirebaseCrashlytics"

    const/4 v8, 0x0

    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    iget-object v5, v5, LVe/e;->i:LH3/E0;

    iget-object v5, v5, LH3/E0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v14, v4}, LRd/j;->d(Ljava/lang/Object;)V

    monitor-exit v13

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v4, v14}, LVe/e;->b(LOe/D;LRd/j;)V

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    iget-object v4, v14, LRd/j;->a:LRd/H;

    new-instance v5, LIh/c;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, LIh/c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-virtual {v4, v6, v5}, LRd/H;->g(Ljava/util/concurrent/Executor;LRd/a;)LRd/i;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_6
    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    invoke-static {v0}, LRd/l;->f(Ljava/util/List;)LRd/H;

    move-result-object v0

    return-object v0
.end method
