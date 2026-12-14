.class public Lr7/s;
.super Li7/n;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lt7/a;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final a:Li7/e;

.field public final b:Li8/o;

.field public final c:Lr7/z;

.field public final d:Lf8/i;

.field public final e:Lf8/f;

.field public final f:Lr7/g;

.field public final g:Lu7/k;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lr7/j;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, Lz7/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8/o;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, Lj8/o;-><init>(II)V

    iput-object v0, v2, Lz7/x;->a:Lj8/o;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lz7/x;->b:Z

    new-instance v0, Lt7/a;

    sget-object v3, Li8/o;->d:Li8/o;

    sget-object v4, Lj8/c0;->m:Lj8/c0;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Li7/b;->b:Li7/a;

    new-instance v7, Lz7/w$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lt7/a;-><init>(Lz7/r;Lz7/x;Li8/o;Ljava/text/DateFormat;Ljava/util/Locale;Li7/a;Lz7/w$a;)V

    sput-object v0, Lr7/s;->i:Lt7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lr7/s;-><init>(Li7/e;I)V

    return-void
.end method

.method public constructor <init>(Li7/e;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct {v0}, Li7/n;-><init>()V

    .line 3
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x40

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, v0, Lr7/s;->h:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lr7/r;

    .line 5
    invoke-direct {v1, v0}, Li7/e;-><init>(Lr7/s;)V

    .line 6
    iput-object v1, v0, Lr7/s;->a:Li7/e;

    goto :goto_0

    .line 7
    :cond_0
    iput-object v1, v0, Lr7/s;->a:Li7/e;

    .line 8
    iget-object v2, v1, Li7/e;->f:Li7/n;

    if-nez v2, :cond_1

    .line 9
    iput-object v0, v1, Li7/e;->f:Li7/n;

    .line 10
    :cond_1
    :goto_0
    new-instance v8, Ld8/n;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v8, v5, v1}, Lac/p;-><init>(IZ)V

    .line 12
    new-instance v10, Lj8/a0;

    invoke-direct {v10}, Lj8/a0;-><init>()V

    .line 13
    sget-object v2, Li8/o;->d:Li8/o;

    .line 14
    iput-object v2, v0, Lr7/s;->b:Li8/o;

    .line 15
    new-instance v9, Lz7/f0;

    .line 16
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v12, Lz7/r;

    .line 18
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v2, Lr7/s;->i:Lt7/a;

    iget-object v3, v2, Lt7/a;->b:Lz7/t;

    if-ne v3, v12, :cond_2

    move-object v7, v2

    goto :goto_1

    .line 20
    :cond_2
    new-instance v11, Lt7/a;

    iget-object v13, v2, Lt7/a;->c:Lz7/x;

    iget-object v14, v2, Lt7/a;->a:Li8/o;

    iget-object v15, v2, Lt7/a;->e:Ljava/text/DateFormat;

    iget-object v3, v2, Lt7/a;->f:Ljava/util/Locale;

    iget-object v4, v2, Lt7/a;->g:Li7/a;

    iget-object v2, v2, Lt7/a;->d:Lz7/w$a;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Lt7/a;-><init>(Lz7/r;Lz7/x;Li8/o;Ljava/text/DateFormat;Ljava/util/Locale;Li7/a;Lz7/w$a;)V

    move-object v7, v11

    .line 21
    :goto_1
    new-instance v11, Lt7/h;

    .line 22
    sget-object v2, Lh7/r$b;->e:Lh7/r$b;

    .line 23
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v2, Lt7/d;

    invoke-direct {v2}, Lt7/d;-><init>()V

    .line 25
    new-instance v6, Lr7/z;

    .line 26
    sget-object v13, Lt7/k$a;->a:Lt7/k;

    move-object v12, v13

    .line 27
    invoke-direct/range {v6 .. v12}, Lr7/z;-><init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/k;)V

    iput-object v6, v0, Lr7/s;->c:Lr7/z;

    .line 28
    new-instance v6, Lr7/g;

    move-object v12, v2

    .line 29
    invoke-direct/range {v6 .. v13}, Lr7/g;-><init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/d;Lt7/k;)V

    iput-object v6, v0, Lr7/s;->f:Lr7/g;

    .line 30
    iget-object v2, v0, Lr7/s;->a:Li7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v2, v0, Lr7/s;->c:Lr7/z;

    sget-object v3, Lr7/q;->I:Lr7/q;

    invoke-virtual {v2, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 32
    iget-object v2, v0, Lr7/s;->c:Lr7/z;

    filled-new-array {v3}, [Lr7/q;

    move-result-object v4

    .line 33
    iget-wide v5, v2, Lt7/o;->a:J

    .line 34
    aget-object v4, v4, v1

    .line 35
    iget-wide v7, v4, Lr7/q;->b:J

    not-long v7, v7

    and-long/2addr v7, v5

    cmp-long v4, v7, v5

    if-nez v4, :cond_3

    goto :goto_2

    .line 36
    :cond_3
    new-instance v4, Lr7/z;

    .line 37
    iget v5, v2, Lr7/z;->m:I

    .line 38
    invoke-direct {v4, v2, v7, v8, v5}, Lr7/z;-><init>(Lr7/z;JI)V

    move-object v2, v4

    .line 39
    :goto_2
    iput-object v2, v0, Lr7/s;->c:Lr7/z;

    .line 40
    iget-object v2, v0, Lr7/s;->f:Lr7/g;

    filled-new-array {v3}, [Lr7/q;

    move-result-object v3

    .line 41
    iget-wide v4, v2, Lt7/o;->a:J

    .line 42
    aget-object v1, v3, v1

    .line 43
    iget-wide v6, v1, Lr7/q;->b:J

    not-long v6, v6

    and-long/2addr v6, v4

    cmp-long v1, v6, v4

    if-nez v1, :cond_4

    goto :goto_3

    .line 44
    :cond_4
    new-instance v1, Lr7/g;

    .line 45
    iget v3, v2, Lr7/g;->n:I

    .line 46
    invoke-direct {v1, v2, v6, v7, v3}, Lr7/g;-><init>(Lr7/g;JI)V

    move-object v2, v1

    .line 47
    :goto_3
    iput-object v2, v0, Lr7/s;->f:Lr7/g;

    .line 48
    :cond_5
    new-instance v1, Lf8/i$a;

    .line 49
    invoke-direct {v1}, Lr7/b0;-><init>()V

    .line 50
    iput-object v1, v0, Lr7/s;->d:Lf8/i;

    .line 51
    new-instance v1, Lu7/k$a;

    sget-object v2, Lu7/f;->c:[Ljava/lang/Class;

    .line 52
    invoke-direct {v1}, Lr7/h;-><init>()V

    .line 53
    iput-object v1, v0, Lr7/s;->g:Lu7/k;

    .line 54
    sget-object v1, Lf8/f;->d:Lf8/f;

    iput-object v1, v0, Lr7/s;->e:Lf8/f;

    return-void
.end method


# virtual methods
.method public final a(Li7/g;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lr7/a0;->d:Lr7/a0;

    iget-object v1, p0, Lr7/s;->c:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Li7/g;->a:Li7/o;

    if-nez v0, :cond_1

    iget-object v0, v1, Lr7/z;->l:Li7/o;

    instance-of v2, v0, Lq7/f;

    if-eqz v2, :cond_0

    check-cast v0, Lq7/f;

    invoke-interface {v0}, Lq7/f;->k()Lq7/e;

    move-result-object v0

    :cond_0
    iput-object v0, p1, Li7/g;->a:Li7/o;

    :cond_1
    sget-object v0, Lr7/a0;->j:Lr7/a0;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v1}, Lr7/s;->c(Lr7/z;)Lf8/i$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V

    sget-object p0, Lr7/a0;->k:Lr7/a0;

    invoke-virtual {v1, p0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Li7/g;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1, v0, p0}, Lj8/i;->g(Ln7/c;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v1}, Lr7/s;->c(Lr7/z;)Lf8/i$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V

    sget-object p0, Lr7/a0;->k:Lr7/a0;

    invoke-virtual {v1, p0}, Lr7/z;->p(Lr7/a0;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Li7/g;->flush()V

    :cond_4
    return-void
.end method

.method public final b(Lu7/k$a;Lr7/j;)Lr7/k;
    .locals 1

    iget-object p0, p0, Lr7/s;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lr7/h;->w(Lr7/j;)Lr7/k;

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

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lr7/z;)Lf8/i$a;
    .locals 2

    iget-object v0, p0, Lr7/s;->d:Lf8/i;

    check-cast v0, Lf8/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf8/i$a;

    iget-object p0, p0, Lr7/s;->e:Lf8/f;

    invoke-direct {v1, v0, p1, p0}, Lr7/b0;-><init>(Lr7/b0;Lr7/z;Lac/p;)V

    return-object v1
.end method

.method public final d(Ln7/c;Le8/b;)V
    .locals 3

    sget-object v0, Lr7/a0;->j:Lr7/a0;

    iget-object v1, p0, Lr7/s;->c:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lr7/s;->c(Lr7/z;)Lf8/i$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, Lj8/i;->g(Ln7/c;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v2

    :cond_0
    :try_start_2
    invoke-virtual {p0, v1}, Lr7/s;->c(Lr7/z;)Lf8/i$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Li7/g$a;->d:Li7/g$a;

    invoke-virtual {p1, p2}, Ln7/c;->T0(Li7/g$a;)Li7/g;

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, Lj8/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Lq7/c;)Ln7/c;
    .locals 9

    iget-object v0, p0, Lr7/s;->a:Li7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li7/e;->a(Ljava/lang/Object;)Lk7/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Li7/e;->b(Lk7/b;Z)Lk7/c;

    move-result-object v4

    const/4 v1, 0x1

    iput v1, v4, Lk7/c;->c:I

    new-instance v3, Ln7/h;

    iget v5, v0, Li7/e;->e:I

    iget-object v6, v0, Li7/e;->f:Li7/n;

    iget-char v8, v0, Li7/e;->h:C

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ln7/h;-><init>(Lk7/c;ILi7/n;Lq7/c;C)V

    iget-object p1, v0, Li7/e;->g:Li7/p;

    sget-object v0, Li7/e;->l:Lk7/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Ln7/c;->j:Li7/p;

    :cond_0
    iget-object p0, p0, Lr7/s;->c:Lr7/z;

    invoke-virtual {p0, v3}, Lr7/z;->n(Ln7/c;)V

    return-object v3
.end method
