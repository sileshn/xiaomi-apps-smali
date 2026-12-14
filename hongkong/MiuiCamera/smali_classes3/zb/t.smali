.class public Lzb/t;
.super Lpb/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:LBb/a;


# instance fields
.field public final a:Lpb/d;

.field public b:LQb/o;

.field public final c:LBb/g;

.field public d:Lzb/A;

.field public e:LNb/j;

.field public f:LNb/f;

.field public g:Lzb/f;

.field public h:LCb/l;

.field public i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lzb/i;",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, LHb/x;

    invoke-direct {v2}, LHb/x;-><init>()V

    new-instance v0, LBb/a;

    sget-object v3, LQb/o;->e:LQb/o;

    sget-object v4, LRb/C;->m:LRb/C;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Lpb/b;->a:Lpb/a;

    new-instance v7, LHb/w$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, LBb/a;-><init>(LHb/r;Lzb/a;LQb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lpb/a;LHb/w$a;)V

    sput-object v0, Lzb/t;->k:LBb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lzb/t;-><init>(Lpb/d;)V

    return-void
.end method

.method public constructor <init>(Lpb/d;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0}, Lpb/m;-><init>()V

    .line 3
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x2

    const/16 v5, 0x40

    const v6, 0x3f19999a    # 0.6f

    invoke-direct {v3, v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v3, v0, Lzb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lzb/q;

    .line 5
    invoke-direct {v1, v0}, Lpb/d;-><init>(Lzb/t;)V

    .line 6
    iput-object v1, v0, Lzb/t;->a:Lpb/d;

    goto :goto_0

    .line 7
    :cond_0
    iput-object v1, v0, Lzb/t;->a:Lpb/d;

    .line 8
    iget-object v3, v1, Lpb/d;->f:Lzb/t;

    if-nez v3, :cond_1

    .line 9
    iput-object v0, v1, Lpb/d;->f:Lzb/t;

    .line 10
    :cond_1
    :goto_0
    new-instance v7, LLb/n;

    .line 11
    invoke-direct {v7, v2, v4}, LB/a;-><init>(ZI)V

    .line 12
    new-instance v9, LRb/A;

    .line 13
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v1, LRb/o;

    const/16 v3, 0x14

    const/16 v4, 0xc8

    invoke-direct {v1, v3, v4}, LRb/o;-><init>(II)V

    iput-object v1, v9, LRb/A;->a:LRb/o;

    .line 15
    sget-object v1, LQb/o;->e:LQb/o;

    .line 16
    iput-object v1, v0, Lzb/t;->b:LQb/o;

    .line 17
    new-instance v8, LHb/E;

    .line 18
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v11, LHb/r;

    .line 20
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object v1, Lzb/t;->k:LBb/a;

    iget-object v3, v1, LBb/a;->b:LHb/r;

    if-ne v3, v11, :cond_2

    move-object v6, v1

    goto :goto_1

    .line 22
    :cond_2
    new-instance v10, LBb/a;

    iget-object v3, v1, LBb/a;->d:LHb/w$a;

    iget-object v12, v1, LBb/a;->c:Lzb/a;

    iget-object v13, v1, LBb/a;->a:LQb/o;

    iget-object v14, v1, LBb/a;->e:Ljava/text/DateFormat;

    iget-object v15, v1, LBb/a;->f:Ljava/util/Locale;

    iget-object v1, v1, LBb/a;->g:Lpb/a;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LBb/a;-><init>(LHb/r;Lzb/a;LQb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lpb/a;LHb/w$a;)V

    move-object v6, v10

    .line 23
    :goto_1
    new-instance v10, LBb/g;

    .line 24
    sget-object v1, Lob/r$b;->e:Lob/r$b;

    .line 25
    sget-object v3, LHb/H$a;->f:LHb/H$a;

    .line 26
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 27
    iput-object v4, v10, LBb/g;->a:Ljava/util/HashMap;

    .line 28
    iput-object v1, v10, LBb/g;->b:Lob/r$b;

    .line 29
    iput-object v3, v10, LBb/g;->c:LHb/H$a;

    .line 30
    iput-object v10, v0, Lzb/t;->c:LBb/g;

    .line 31
    new-instance v1, LBb/c;

    invoke-direct {v1}, LBb/c;-><init>()V

    .line 32
    new-instance v5, Lzb/A;

    .line 33
    sget-object v11, LBb/j$a;->a:LBb/j;

    .line 34
    invoke-direct/range {v5 .. v11}, Lzb/A;-><init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/j;)V

    iput-object v5, v0, Lzb/t;->d:Lzb/A;

    .line 35
    new-instance v5, Lzb/f;

    move-object v12, v11

    move-object v11, v1

    .line 36
    invoke-direct/range {v5 .. v12}, Lzb/f;-><init>(LBb/a;LLb/n;LHb/E;LRb/A;LBb/g;LBb/c;LBb/j;)V

    iput-object v5, v0, Lzb/t;->g:Lzb/f;

    .line 37
    iget-object v1, v0, Lzb/t;->a:Lpb/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v1, v0, Lzb/t;->d:Lzb/A;

    sget-object v3, Lzb/p;->L:Lzb/p;

    invoke-virtual {v1, v3}, LBb/n;->k(Lzb/p;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 39
    iget-object v1, v0, Lzb/t;->d:Lzb/A;

    filled-new-array {v3}, [Lzb/p;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    aget-object v4, v4, v2

    .line 41
    iget-wide v4, v4, Lzb/p;->b:J

    not-long v4, v4

    .line 42
    iget-wide v6, v1, LBb/n;->a:J

    and-long/2addr v4, v6

    cmp-long v6, v4, v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    new-instance v6, Lzb/A;

    .line 44
    iget v7, v1, Lzb/A;->m:I

    .line 45
    invoke-direct {v6, v1, v4, v5, v7}, Lzb/A;-><init>(Lzb/A;JI)V

    move-object v1, v6

    .line 46
    :goto_2
    iput-object v1, v0, Lzb/t;->d:Lzb/A;

    .line 47
    iget-object v1, v0, Lzb/t;->g:Lzb/f;

    filled-new-array {v3}, [Lzb/p;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    aget-object v2, v3, v2

    .line 49
    iget-wide v2, v2, Lzb/p;->b:J

    not-long v2, v2

    .line 50
    iget-wide v4, v1, LBb/n;->a:J

    and-long/2addr v2, v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    new-instance v4, Lzb/f;

    .line 52
    iget v5, v1, Lzb/f;->n:I

    .line 53
    invoke-direct {v4, v1, v2, v3, v5}, Lzb/f;-><init>(Lzb/f;JI)V

    move-object v1, v4

    .line 54
    :goto_3
    iput-object v1, v0, Lzb/t;->g:Lzb/f;

    .line 55
    :cond_5
    new-instance v1, LNb/j$a;

    .line 56
    invoke-direct {v1}, Lzb/C;-><init>()V

    .line 57
    iput-object v1, v0, Lzb/t;->e:LNb/j;

    .line 58
    new-instance v1, LCb/l$a;

    sget-object v2, LCb/f;->c:[Ljava/lang/Class;

    .line 59
    invoke-direct {v1}, Lzb/g;-><init>()V

    .line 60
    iput-object v1, v0, Lzb/t;->h:LCb/l;

    .line 61
    sget-object v1, LNb/f;->e:LNb/f;

    iput-object v1, v0, Lzb/t;->f:LNb/f;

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

    invoke-static {v0, p1, v1}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lqb/c;LCb/l$a;Lzb/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lpb/i;->b1()Lpb/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    :goto_0
    invoke-static {p2}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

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

    new-instance p2, LFb/f;

    invoke-direct {p2, p1, p0}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lpb/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/e;,
            Lzb/e;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->d:Lzb/A;

    sget-object v1, Lzb/B;->d:Lzb/B;

    invoke-virtual {v0, v1}, Lzb/A;->q(Lzb/B;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lpb/f;->a:Lpb/n;

    if-nez v1, :cond_1

    iget-object v1, v0, Lzb/A;->l:Lyb/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyb/e;->k()Lyb/e;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lpb/f;->a:Lpb/n;

    :cond_1
    sget-object v1, Lzb/B;->j:Lzb/B;

    invoke-virtual {v0, v1}, Lzb/A;->q(Lzb/B;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v0}, Lzb/t;->e(Lzb/A;)LNb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V

    sget-object p0, Lzb/B;->k:Lzb/B;

    invoke-virtual {v0, p0}, Lzb/A;->q(Lzb/B;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lpb/f;->flush()V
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

    invoke-static {p1, v1, p0}, LRb/i;->g(Lvb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v0}, Lzb/t;->e(Lzb/A;)LNb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V

    sget-object p0, Lzb/B;->k:Lzb/B;

    invoke-virtual {v0, p0}, Lzb/A;->q(Lzb/B;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lpb/f;->flush()V

    :cond_4
    return-void
.end method

.method public final c(LCb/l$a;Lzb/i;)Lzb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/e;
        }
    .end annotation

    iget-object p0, p0, Lzb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lzb/g;->t(Lzb/i;)Lzb/j;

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

    invoke-virtual {p1, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lvb/g;)Lzb/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-class v0, Lzb/l;

    iget-object v1, p0, Lzb/t;->b:LQb/o;

    invoke-virtual {v1, v0}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object v0

    iget-object v1, p0, Lzb/t;->g:Lzb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lqb/c;->c:Lpb/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lzb/f;->l:LMb/l;

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lvb/g;->b1()Lpb/l;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LMb/o;->a:LMb/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lqb/b;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v4, p0, Lzb/t;->h:LCb/l;

    check-cast v4, LCb/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LCb/l$a;

    invoke-direct {v5, v4, v1, p1}, Lzb/g;-><init>(Lzb/g;Lzb/f;Lqb/c;)V

    sget-object v4, Lpb/l;->H:Lpb/l;

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LMb/q;->a:LMb/q;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v0}, Lzb/t;->c(LCb/l$a;Lzb/i;)Lzb/j;

    move-result-object p0

    invoke-virtual {v5, p1, v0, p0}, LCb/l;->a0(Lqb/c;Lzb/i;Lzb/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb/l;

    :goto_0
    sget-object v2, Lzb/h;->q:Lzb/h;

    invoke-virtual {v1, v2}, Lzb/f;->q(Lzb/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v0}, Lzb/t;->f(Lqb/c;LCb/l$a;Lzb/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {p1}, Lqb/b;->close()V

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1}, Lqb/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public final e(Lzb/A;)LNb/j$a;
    .locals 2

    iget-object v0, p0, Lzb/t;->e:LNb/j;

    iget-object p0, p0, Lzb/t;->f:LNb/f;

    check-cast v0, LNb/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LNb/j$a;

    invoke-direct {v1, v0, p1, p0}, Lzb/C;-><init>(Lzb/C;Lzb/A;LNb/f;)V

    return-object v1
.end method

.method public final g(Lvb/i;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->d:Lzb/A;

    sget-object v1, Lzb/B;->j:Lzb/B;

    invoke-virtual {v0, v1}, Lzb/A;->q(Lzb/B;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lzb/t;->e(Lzb/A;)LNb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lvb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v1, p0}, LRb/i;->g(Lvb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v2

    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Lzb/t;->e(Lzb/A;)LNb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lvb/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Lpb/f$a;->d:Lpb/f$a;

    invoke-virtual {p1, p2}, Lvb/c;->U0(Lpb/f$a;)Lpb/f;

    :try_start_3
    invoke-virtual {p1}, Lvb/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LRb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/lang/Class;)LBb/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LBb/q;"
        }
    .end annotation

    iget-object p0, p0, Lzb/t;->c:LBb/g;

    iget-object v0, p0, LBb/g;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LBb/g;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LBb/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBb/q;

    if-nez v0, :cond_1

    new-instance v0, LBb/q;

    invoke-direct {v0}, LBb/q;-><init>()V

    iget-object p0, p0, LBb/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final i()LMb/a;
    .locals 1

    iget-object p0, p0, Lzb/t;->g:Lzb/f;

    iget-object p0, p0, Lzb/f;->l:LMb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LMb/a;

    invoke-direct {v0, p0}, LMb/a;-><init>(LMb/l;)V

    return-object v0
.end method

.method public final j()LMb/s;
    .locals 1

    iget-object p0, p0, Lzb/t;->g:Lzb/f;

    iget-object p0, p0, Lzb/f;->l:LMb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LMb/s;

    invoke-direct {v0, p0}, LMb/s;-><init>(LMb/l;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lzb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lpb/j;,
            Lzb/k;
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lzb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lzb/t;->a:Lpb/d;

    invoke-virtual {v0, p1}, Lpb/d;->c(Ljava/lang/String;)Lvb/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/t;->d(Lvb/g;)Lzb/l;

    move-result-object p0
    :try_end_0
    .catch Lpb/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzb/k;->g(Ljava/io/IOException;)Lzb/k;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(LMb/v;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lrb/b;,
            Lzb/e;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->g:Lzb/f;

    iget-object v1, p0, Lzb/t;->b:LQb/o;

    invoke-virtual {v1, p2}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object p2

    iget-object v1, p0, Lzb/t;->g:Lzb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lqb/c;->c:Lpb/l;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LFb/f;

    const-string p2, "No content to map due to end-of-input"

    invoke-direct {p0, p1, p2}, LFb/f;-><init>(Lpb/i;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, p0, Lzb/t;->h:LCb/l;

    check-cast v2, LCb/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LCb/l$a;

    invoke-direct {v3, v2, v0, p1}, Lzb/g;-><init>(Lzb/g;Lzb/f;Lqb/c;)V

    sget-object v2, Lpb/l;->H:Lpb/l;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, p2}, Lzb/t;->c(LCb/l$a;Lzb/i;)Lzb/j;

    move-result-object p0

    invoke-virtual {p0, v3}, Lzb/j;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object v2, Lpb/l;->m:Lpb/l;

    if-eq v1, v2, :cond_4

    sget-object v2, Lpb/l;->k:Lpb/l;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, p2}, Lzb/t;->c(LCb/l$a;Lzb/i;)Lzb/j;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, LCb/l;->a0(Lqb/c;Lzb/i;Lzb/j;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1}, Lqb/c;->i()V

    sget-object v1, Lzb/h;->q:Lzb/h;

    invoke-virtual {v0, v1}, Lzb/f;->q(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, p2}, Lzb/t;->f(Lqb/c;LCb/l$a;Lzb/i;)V

    :cond_5
    return-object p0
.end method

.method public final m(Lzb/r;)V
    .locals 2

    const-string/jumbo v0, "module"

    invoke-static {p1, v0}, Lzb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lzb/r;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lzb/r;->c()Lpb/u;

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

    check-cast v1, Lzb/r;

    invoke-virtual {p0, v1}, Lzb/t;->m(Lzb/r;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lzb/p;->V:Lzb/p;

    iget-object v1, p0, Lzb/t;->d:Lzb/A;

    invoke-virtual {v1, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lzb/t;->i:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lzb/t;->i:Ljava/util/LinkedHashSet;

    :cond_1
    iget-object v1, p0, Lzb/t;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lzb/s;

    invoke-direct {v0, p0}, Lzb/s;-><init>(Lzb/t;)V

    invoke-virtual {p1, v0}, Lzb/r;->b(Lzb/s;)V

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

.method public final n(Lob/P;Lob/f$a;)V
    .locals 7

    iget-object p0, p0, Lzb/t;->c:LBb/g;

    iget-object v0, p0, LBb/g;->c:LHb/H$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v1, Lob/f$a;->b:Lob/f$a;

    sget-object v2, Lob/f$a;->d:Lob/f$a;

    if-eqz p1, :cond_e

    const/4 v3, 0x1

    sget-object v4, Lob/f$a;->a:Lob/f$a;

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

    sget-object v0, LHb/H$a;->f:LHb/H$a;

    goto/16 :goto_6

    :cond_1
    new-instance v0, LHb/H$a;

    invoke-direct {v0, p2}, LHb/H$a;-><init>(Lob/f$a;)V

    goto/16 :goto_6

    :cond_2
    if-ne p2, v2, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, p2

    :goto_0
    iget-object p1, v0, LHb/H$a;->b:Lob/f$a;

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, LHb/H$a;

    iget-object v5, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v2, v0, LHb/H$a;->a:Lob/f$a;

    iget-object v4, v0, LHb/H$a;->c:Lob/f$a;

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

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
    iget-object p1, v0, LHb/H$a;->e:Lob/f$a;

    if-ne p1, v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, LHb/H$a;

    iget-object v4, v0, LHb/H$a;->c:Lob/f$a;

    iget-object v5, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v2, v0, LHb/H$a;->a:Lob/f$a;

    iget-object v3, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    goto :goto_1

    :cond_8
    if-ne p2, v2, :cond_9

    move-object v5, v4

    goto :goto_3

    :cond_9
    move-object v5, p2

    :goto_3
    iget-object p1, v0, LHb/H$a;->d:Lob/f$a;

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, LHb/H$a;

    iget-object v4, v0, LHb/H$a;->c:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v2, v0, LHb/H$a;->a:Lob/f$a;

    iget-object v3, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    goto :goto_1

    :cond_b
    if-ne p2, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v4, p2

    :goto_4
    iget-object p1, v0, LHb/H$a;->c:Lob/f$a;

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, LHb/H$a;

    iget-object v5, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v2, v0, LHb/H$a;->a:Lob/f$a;

    iget-object v3, v0, LHb/H$a;->b:Lob/f$a;

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    goto :goto_1

    :cond_e
    if-ne p2, v2, :cond_f

    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, p2

    :goto_5
    iget-object p1, v0, LHb/H$a;->a:Lob/f$a;

    if-ne p1, v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance v1, LHb/H$a;

    iget-object v5, v0, LHb/H$a;->d:Lob/f$a;

    iget-object v6, v0, LHb/H$a;->e:Lob/f$a;

    iget-object v3, v0, LHb/H$a;->b:Lob/f$a;

    iget-object v4, v0, LHb/H$a;->c:Lob/f$a;

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    goto :goto_1

    :goto_6
    iput-object v0, p0, LBb/g;->c:LHb/H$a;

    return-void
.end method

.method public final o(Lzb/l;)LMb/v;
    .locals 3

    const-string/jumbo v0, "n"

    invoke-static {p1, v0}, Lzb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMb/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqb/c;-><init>(I)V

    iput-object p0, v0, LMb/v;->m:Lzb/t;

    new-instance p0, LMb/p$c;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LMb/p;-><init>(ILMb/p;)V

    iput-boolean v1, p0, LMb/p$c;->g:Z

    iput-object p1, p0, LMb/p$c;->f:Lzb/l;

    iput-object p0, v0, LMb/v;->n:LMb/p;

    return-object v0
.end method
