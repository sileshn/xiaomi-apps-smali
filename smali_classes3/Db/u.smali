.class public LDb/u;
.super Ltb/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:LFb/a;


# instance fields
.field public final a:Ltb/d;

.field public b:LUb/o;

.field public final c:LFb/g;

.field public d:LDb/B;

.field public e:LRb/j;

.field public f:LRb/f;

.field public g:LDb/g;

.field public h:LGb/l;

.field public i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LDb/j;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, LLb/x;

    invoke-direct {v2}, LLb/x;-><init>()V

    new-instance v0, LFb/a;

    sget-object v3, LUb/o;->e:LUb/o;

    sget-object v4, LVb/C;->m:LVb/C;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Ltb/b;->a:Ltb/a;

    new-instance v7, LLb/w$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, LFb/a;-><init>(LLb/r;LDb/a;LUb/o;Ljava/text/DateFormat;Ljava/util/Locale;Ltb/a;LLb/w$a;)V

    sput-object v0, LDb/u;->k:LFb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LDb/u;-><init>(Ltb/d;)V

    return-void
.end method

.method public constructor <init>(Ltb/d;)V
    .locals 14

    .line 2
    invoke-direct {p0}, Ltb/m;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    const/16 v2, 0x40

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LDb/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, LDb/r;

    .line 5
    invoke-direct {p1, p0}, Ltb/d;-><init>(LDb/u;)V

    .line 6
    iput-object p1, p0, LDb/u;->a:Ltb/d;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, LDb/u;->a:Ltb/d;

    .line 8
    iget-object v0, p1, Ltb/d;->f:LDb/u;

    if-nez v0, :cond_1

    .line 9
    iput-object p0, p1, Ltb/d;->f:LDb/u;

    .line 10
    :cond_1
    :goto_0
    new-instance v3, LPb/n;

    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v5, LVb/A;

    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, LVb/o;

    const/16 v0, 0x14

    const/16 v1, 0xc8

    invoke-direct {p1, v0, v1}, LVb/o;-><init>(II)V

    iput-object p1, v5, LVb/A;->a:LVb/o;

    .line 15
    sget-object p1, LUb/o;->e:LUb/o;

    .line 16
    iput-object p1, p0, LDb/u;->b:LUb/o;

    .line 17
    new-instance v4, LLb/E;

    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v7, LLb/r;

    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p1, LDb/u;->k:LFb/a;

    iget-object v0, p1, LFb/a;->b:LLb/r;

    if-ne v0, v7, :cond_2

    move-object v2, p1

    goto :goto_1

    .line 22
    :cond_2
    new-instance v6, LFb/a;

    iget-object v13, p1, LFb/a;->d:LLb/w$a;

    iget-object v8, p1, LFb/a;->c:LDb/a;

    iget-object v9, p1, LFb/a;->a:LUb/o;

    iget-object v10, p1, LFb/a;->e:Ljava/text/DateFormat;

    iget-object v11, p1, LFb/a;->f:Ljava/util/Locale;

    iget-object v12, p1, LFb/a;->g:Ltb/a;

    invoke-direct/range {v6 .. v13}, LFb/a;-><init>(LLb/r;LDb/a;LUb/o;Ljava/text/DateFormat;Ljava/util/Locale;Ltb/a;LLb/w$a;)V

    move-object v2, v6

    .line 23
    :goto_1
    new-instance v6, LFb/g;

    .line 24
    sget-object p1, Lsb/r$b;->e:Lsb/r$b;

    .line 25
    sget-object v0, LLb/H$a;->f:LLb/H$a;

    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 27
    iput-object v1, v6, LFb/g;->a:Ljava/util/HashMap;

    .line 28
    iput-object p1, v6, LFb/g;->b:Lsb/r$b;

    .line 29
    iput-object v0, v6, LFb/g;->c:LLb/H$a;

    .line 30
    iput-object v6, p0, LDb/u;->c:LFb/g;

    .line 31
    new-instance p1, LFb/c;

    invoke-direct {p1}, LFb/c;-><init>()V

    .line 32
    new-instance v1, LDb/B;

    .line 33
    sget-object v7, LFb/j$a;->a:LFb/j;

    .line 34
    invoke-direct/range {v1 .. v7}, LDb/B;-><init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/j;)V

    iput-object v1, p0, LDb/u;->d:LDb/B;

    .line 35
    new-instance v1, LDb/g;

    move-object v8, v7

    move-object v7, p1

    .line 36
    invoke-direct/range {v1 .. v8}, LDb/g;-><init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/c;LFb/j;)V

    iput-object v1, p0, LDb/u;->g:LDb/g;

    .line 37
    iget-object p1, p0, LDb/u;->a:Ltb/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p0, LDb/u;->d:LDb/B;

    sget-object v0, LDb/q;->L:LDb/q;

    invoke-virtual {p1, v0}, LFb/n;->k(LDb/q;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 39
    iget-object p1, p0, LDb/u;->d:LDb/B;

    filled-new-array {v0}, [LDb/q;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 40
    aget-object v1, v1, v2

    .line 41
    iget-wide v3, v1, LDb/q;->b:J

    not-long v3, v3

    .line 42
    iget-wide v5, p1, LFb/n;->a:J

    and-long/2addr v3, v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    new-instance v1, LDb/B;

    .line 44
    iget v5, p1, LDb/B;->m:I

    .line 45
    invoke-direct {v1, p1, v3, v4, v5}, LDb/B;-><init>(LDb/B;JI)V

    move-object p1, v1

    .line 46
    :goto_2
    iput-object p1, p0, LDb/u;->d:LDb/B;

    .line 47
    iget-object p1, p0, LDb/u;->g:LDb/g;

    filled-new-array {v0}, [LDb/q;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    aget-object v0, v0, v2

    .line 49
    iget-wide v0, v0, LDb/q;->b:J

    not-long v0, v0

    .line 50
    iget-wide v2, p1, LFb/n;->a:J

    and-long/2addr v0, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    new-instance v2, LDb/g;

    .line 52
    iget v3, p1, LDb/g;->n:I

    .line 53
    invoke-direct {v2, p1, v0, v1, v3}, LDb/g;-><init>(LDb/g;JI)V

    move-object p1, v2

    .line 54
    :goto_3
    iput-object p1, p0, LDb/u;->g:LDb/g;

    .line 55
    :cond_5
    new-instance p1, LRb/j$a;

    .line 56
    invoke-direct {p1}, LDb/D;-><init>()V

    .line 57
    iput-object p1, p0, LDb/u;->e:LRb/j;

    .line 58
    new-instance p1, LGb/l$a;

    sget-object v0, LGb/f;->c:[Ljava/lang/Class;

    .line 59
    invoke-direct {p1}, LDb/h;-><init>()V

    .line 60
    iput-object p1, p0, LDb/u;->h:LGb/l;

    .line 61
    sget-object p1, LRb/f;->d:LRb/f;

    iput-object p1, p0, LDb/u;->f:LRb/f;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "argument \""

    const-string v1, "\" is null"

    invoke-static {v0, p1, v1}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lub/c;LGb/l$a;LDb/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LDb/j;->b:Ljava/lang/Class;

    :goto_0
    invoke-static {p2}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trailing token (of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") found after value (bound as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LJb/f;

    invoke-direct {p2, p1, p0}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ltb/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/e;,
            LDb/f;
        }
    .end annotation

    iget-object v0, p0, LDb/u;->d:LDb/B;

    sget-object v1, LDb/C;->d:LDb/C;

    invoke-virtual {v0, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Ltb/f;->a:Ltb/n;

    if-nez v1, :cond_1

    iget-object v1, v0, LDb/B;->l:LCb/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LCb/e;->j()LCb/e;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Ltb/f;->a:Ltb/n;

    :cond_1
    sget-object v1, LDb/C;->j:LDb/C;

    invoke-virtual {v0, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v0}, LDb/u;->e(LDb/B;)LRb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V

    sget-object p0, LDb/C;->k:LDb/C;

    invoke-virtual {v0, p0}, LDb/B;->q(LDb/C;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ltb/f;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1, v1, p0}, LVb/i;->g(Lzb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v0}, LDb/u;->e(LDb/B;)LRb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V

    sget-object p0, LDb/C;->k:LDb/C;

    invoke-virtual {v0, p0}, LDb/B;->q(LDb/C;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ltb/f;->flush()V

    :cond_4
    return-void
.end method

.method public final c(LGb/l$a;LDb/j;)LDb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/f;
        }
    .end annotation

    iget-object p0, p0, LDb/u;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDb/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, LDb/h;->t(LDb/j;)LDb/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find a deserializer for type "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lzb/g;)LDb/m;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-class v0, LDb/m;

    iget-object v1, p0, LDb/u;->b:LUb/o;

    invoke-virtual {v1, v0}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object v0

    iget-object v1, p0, LDb/u;->g:LDb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lub/c;->c:Ltb/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, LDb/g;->l:LQb/l;

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lzb/g;->b1()Ltb/l;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LQb/o;->a:LQb/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lub/b;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v4, p0, LDb/u;->h:LGb/l;

    check-cast v4, LGb/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LGb/l$a;

    invoke-direct {v5, v4, v1, p1}, LDb/h;-><init>(LDb/h;LDb/g;Lub/c;)V

    sget-object v4, Ltb/l;->H:Ltb/l;

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LQb/q;->a:LQb/q;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v0}, LDb/u;->c(LGb/l$a;LDb/j;)LDb/k;

    move-result-object p0

    invoke-virtual {v5, p1, v0, p0}, LGb/l;->a0(Lub/c;LDb/j;LDb/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDb/m;

    :goto_0
    sget-object v2, LDb/i;->q:LDb/i;

    invoke-virtual {v1, v2}, LDb/g;->q(LDb/i;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v0}, LDb/u;->f(Lub/c;LGb/l$a;LDb/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {p1}, Lub/b;->close()V

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1}, Lub/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public final e(LDb/B;)LRb/j$a;
    .locals 2

    iget-object v0, p0, LDb/u;->e:LRb/j;

    iget-object p0, p0, LDb/u;->f:LRb/f;

    check-cast v0, LRb/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LRb/j$a;

    invoke-direct {v1, v0, p1, p0}, LDb/D;-><init>(LDb/D;LDb/B;LRb/f;)V

    return-object v1
.end method

.method public final g(Lzb/i;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/u;->d:LDb/B;

    sget-object v1, LDb/C;->j:LDb/C;

    invoke-virtual {v0, v1}, LDb/B;->q(LDb/C;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LDb/u;->e(LDb/B;)LRb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lzb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v1, p0}, LVb/i;->g(Lzb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v2

    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, LDb/u;->e(LDb/B;)LRb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lzb/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Ltb/f$a;->d:Ltb/f$a;

    invoke-virtual {p1, p2}, Lzb/c;->U0(Ltb/f$a;)Ltb/f;

    :try_start_3
    invoke-virtual {p1}, Lzb/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LVb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/lang/Class;)LFb/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/q;"
        }
    .end annotation

    iget-object p0, p0, LDb/u;->c:LFb/g;

    iget-object v0, p0, LFb/g;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LFb/g;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LFb/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFb/q;

    if-nez v0, :cond_1

    new-instance v0, LFb/q;

    invoke-direct {v0}, LFb/q;-><init>()V

    iget-object p0, p0, LFb/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final i()LQb/a;
    .locals 1

    iget-object p0, p0, LDb/u;->g:LDb/g;

    iget-object p0, p0, LDb/g;->l:LQb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQb/a;

    invoke-direct {v0, p0}, LQb/a;-><init>(LQb/l;)V

    return-object v0
.end method

.method public final j()LQb/s;
    .locals 1

    iget-object p0, p0, LDb/u;->g:LDb/g;

    iget-object p0, p0, LDb/g;->l:LQb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQb/s;

    invoke-direct {v0, p0}, LQb/s;-><init>(LQb/l;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)LDb/m;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltb/j;,
            LDb/l;
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, LDb/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LDb/u;->a:Ltb/d;

    invoke-virtual {v0, p1}, Ltb/d;->c(Ljava/lang/String;)Lzb/g;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/u;->d(Lzb/g;)LDb/m;

    move-result-object p0
    :try_end_0
    .catch Ltb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, LDb/l;->g(Ljava/io/IOException;)LDb/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(LQb/v;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lvb/b;,
            LDb/f;
        }
    .end annotation

    iget-object v0, p0, LDb/u;->g:LDb/g;

    iget-object v1, p0, LDb/u;->b:LUb/o;

    invoke-virtual {v1, p2}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object p2

    iget-object v1, p0, LDb/u;->g:LDb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lub/c;->c:Ltb/l;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LJb/f;

    const-string p2, "No content to map due to end-of-input"

    invoke-direct {p0, p1, p2}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, p0, LDb/u;->h:LGb/l;

    check-cast v2, LGb/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LGb/l$a;

    invoke-direct {v3, v2, v0, p1}, LDb/h;-><init>(LDb/h;LDb/g;Lub/c;)V

    sget-object v2, Ltb/l;->H:Ltb/l;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, p2}, LDb/u;->c(LGb/l$a;LDb/j;)LDb/k;

    move-result-object p0

    invoke-virtual {p0, v3}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object v2, Ltb/l;->m:Ltb/l;

    if-eq v1, v2, :cond_4

    sget-object v2, Ltb/l;->k:Ltb/l;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, p2}, LDb/u;->c(LGb/l$a;LDb/j;)LDb/k;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, LGb/l;->a0(Lub/c;LDb/j;LDb/k;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1}, Lub/c;->j()V

    sget-object v1, LDb/i;->q:LDb/i;

    invoke-virtual {v0, v1}, LDb/g;->q(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, p2}, LDb/u;->f(Lub/c;LGb/l$a;LDb/j;)V

    :cond_5
    return-object p0
.end method

.method public final m(LDb/s;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, LDb/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDb/s;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LDb/s;->c()Ltb/u;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDb/s;

    invoke-virtual {p0, v1}, LDb/u;->m(LDb/s;)V

    goto :goto_0

    :cond_0
    sget-object v0, LDb/q;->W:LDb/q;

    iget-object v1, p0, LDb/u;->d:LDb/B;

    invoke-virtual {v1, v0}, LFb/n;->k(LDb/q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LDb/u;->i:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LDb/u;->i:Ljava/util/LinkedHashSet;

    :cond_1
    iget-object v1, p0, LDb/u;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LDb/t;

    invoke-direct {v0, p0}, LDb/t;-><init>(LDb/u;)V

    invoke-virtual {p1, v0}, LDb/s;->b(LDb/t;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lsb/P;Lsb/f$a;)V
    .locals 7

    iget-object p0, p0, LDb/u;->c:LFb/g;

    iget-object v0, p0, LFb/g;->c:LLb/H$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v1, Lsb/f$a;->b:Lsb/f$a;

    sget-object v2, Lsb/f$a;->d:Lsb/f$a;

    if-eqz p1, :cond_e

    const/4 v3, 0x1

    sget-object v4, Lsb/f$a;->a:Lsb/f$a;

    if-eq p1, v3, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-ne p2, v2, :cond_1

    sget-object v0, LLb/H$a;->f:LLb/H$a;

    goto/16 :goto_6

    :cond_1
    new-instance v0, LLb/H$a;

    invoke-direct {v0, p2}, LLb/H$a;-><init>(Lsb/f$a;)V

    goto/16 :goto_6

    :cond_2
    if-ne p2, v2, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, p2

    :goto_0
    iget-object p1, v0, LLb/H$a;->b:Lsb/f$a;

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, LLb/H$a;

    iget-object v5, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v2, v0, LLb/H$a;->a:Lsb/f$a;

    iget-object v4, v0, LLb/H$a;->c:Lsb/f$a;

    invoke-direct/range {v1 .. v6}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    :goto_1
    move-object v0, v1

    goto/16 :goto_6

    :cond_5
    if-ne p2, v2, :cond_6

    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v6, p2

    :goto_2
    iget-object p1, v0, LLb/H$a;->e:Lsb/f$a;

    if-ne p1, v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, LLb/H$a;

    iget-object v4, v0, LLb/H$a;->c:Lsb/f$a;

    iget-object v5, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v2, v0, LLb/H$a;->a:Lsb/f$a;

    iget-object v3, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v1 .. v6}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    goto :goto_1

    :cond_8
    if-ne p2, v2, :cond_9

    move-object v5, v4

    goto :goto_3

    :cond_9
    move-object v5, p2

    :goto_3
    iget-object p1, v0, LLb/H$a;->d:Lsb/f$a;

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, LLb/H$a;

    iget-object v4, v0, LLb/H$a;->c:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v2, v0, LLb/H$a;->a:Lsb/f$a;

    iget-object v3, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v1 .. v6}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    goto :goto_1

    :cond_b
    if-ne p2, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v4, p2

    :goto_4
    iget-object p1, v0, LLb/H$a;->c:Lsb/f$a;

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, LLb/H$a;

    iget-object v5, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v2, v0, LLb/H$a;->a:Lsb/f$a;

    iget-object v3, v0, LLb/H$a;->b:Lsb/f$a;

    invoke-direct/range {v1 .. v6}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    goto :goto_1

    :cond_e
    if-ne p2, v2, :cond_f

    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, p2

    :goto_5
    iget-object p1, v0, LLb/H$a;->a:Lsb/f$a;

    if-ne p1, v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance v1, LLb/H$a;

    iget-object v5, v0, LLb/H$a;->d:Lsb/f$a;

    iget-object v6, v0, LLb/H$a;->e:Lsb/f$a;

    iget-object v3, v0, LLb/H$a;->b:Lsb/f$a;

    iget-object v4, v0, LLb/H$a;->c:Lsb/f$a;

    invoke-direct/range {v1 .. v6}, LLb/H$a;-><init>(Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;Lsb/f$a;)V

    goto :goto_1

    :goto_6
    iput-object v0, p0, LFb/g;->c:LLb/H$a;

    return-void
.end method

.method public final o(LDb/m;)LQb/v;
    .locals 3

    const-string v0, "n"

    invoke-static {p1, v0}, LDb/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQb/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lub/c;-><init>(I)V

    iput-object p0, v0, LQb/v;->m:LDb/u;

    new-instance p0, LQb/p$c;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LQb/p;-><init>(ILQb/p;)V

    iput-boolean v1, p0, LQb/p$c;->g:Z

    iput-object p1, p0, LQb/p$c;->f:LDb/m;

    iput-object p0, v0, LQb/v;->n:LQb/p;

    return-object v0
.end method
