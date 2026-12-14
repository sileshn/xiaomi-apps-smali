.class public final Le8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/k$a;,
        Le8/k$b;
    }
.end annotation


# static fields
.field public static final a:Lb8/a;

.field public static final b:Lr7/u;

.field public static final c:Lr7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb8/a;

    new-instance v1, Li7/e;

    invoke-direct {v1}, Li7/e;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/s;-><init>(Li7/e;I)V

    sput-object v0, Le8/k;->a:Lb8/a;

    new-instance v1, Lr7/u;

    iget-object v2, v0, Lr7/s;->c:Lr7/z;

    invoke-direct {v1, v0, v2}, Lr7/u;-><init>(Lr7/s;Lr7/z;)V

    sput-object v1, Le8/k;->b:Lr7/u;

    new-instance v1, Lr7/u;

    iget-object v1, v0, Lr7/s;->c:Lr7/z;

    iget-object v1, v1, Lr7/z;->l:Li7/o;

    if-nez v1, :cond_0

    sget-object v1, Lr7/u;->f:Lq7/l;

    :cond_0
    sget-object v2, Lr7/u$a;->b:Lr7/u$a;

    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lr7/u$a;

    invoke-direct {v3, v1}, Lr7/u$a;-><init>(Li7/o;)V

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lr7/u;

    :goto_1
    const-class v1, Lr7/m;

    iget-object v2, v0, Lr7/s;->b:Li8/o;

    invoke-virtual {v2, v1}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object v1

    new-instance v2, Lr7/t;

    iget-object v3, v0, Lr7/s;->f:Lr7/g;

    invoke-direct {v2, v0, v3, v1}, Lr7/t;-><init>(Lb8/a;Lr7/g;Lr7/j;)V

    sput-object v2, Le8/k;->c:Lr7/t;

    return-void
.end method

.method public static a([B)Lr7/m;
    .locals 11

    sget-object v0, Le8/k;->c:Lr7/t;

    if-eqz p0, :cond_7

    iget-object v1, v0, Lr7/t;->a:Lr7/g;

    iget-object v2, v0, Lr7/t;->c:Li7/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Li7/e;->a(Ljava/lang/Object;)Lk7/b;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Li7/e;->b(Lk7/b;Z)Lk7/c;

    move-result-object v3

    array-length v4, p0

    new-instance v5, Ln7/a;

    invoke-direct {v5, v3, p0, v4}, Ln7/a;-><init>(Lk7/c;[BI)V

    iget v6, v2, Li7/e;->d:I

    iget-object v7, v2, Li7/e;->f:Li7/n;

    iget-object v8, v2, Li7/e;->b:Lo7/a;

    iget-object v9, v2, Li7/e;->a:Lo7/b;

    iget v10, v2, Li7/e;->c:I

    invoke-virtual/range {v5 .. v10}, Ln7/a;->a(ILi7/n;Lo7/a;Lo7/b;I)Lj7/b;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr7/t;->d:Lr7/j;

    iget-object v2, v0, Lr7/t;->a:Lr7/g;

    :try_start_0
    iget-object v3, v0, Lr7/t;->b:Lu7/k;

    check-cast v3, Lu7/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu7/k$a;

    invoke-direct {v4, v3, v2, p0}, Lr7/h;-><init>(Lr7/h;Lr7/g;Lj7/b;)V

    iget-object v3, p0, Lj7/c;->c:Li7/m;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p0}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No content to map due to end-of-input"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, Lr7/h;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_1
    :goto_0
    sget-object v6, Li7/m;->y:Li7/m;

    if-ne v3, v6, :cond_2

    invoke-virtual {v0, v4}, Lr7/t;->b(Lu7/k$a;)Lr7/k;

    move-result-object v0

    invoke-virtual {v0, v4}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_2
    sget-object v6, Li7/m;->m:Li7/m;

    if-eq v3, v6, :cond_4

    sget-object v6, Li7/m;->k:Li7/m;

    if-ne v3, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lr7/t;->b(Lu7/k$a;)Lr7/k;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v0}, Lu7/k;->h0(Lj7/b;Lr7/j;Lr7/k;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v5

    :goto_2
    sget-object v3, Lr7/i;->q:Lr7/i;

    invoke-virtual {v2, v3}, Lr7/g;->p(Lr7/i;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Li7/j;->Y0()Li7/m;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez v1, :cond_5

    move-object v0, v5

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lr7/j;->a:Ljava/lang/Class;

    :goto_3
    invoke-static {v0, p0, v2}, Lr7/h;->Z(Ljava/lang/Class;Lj7/b;Li7/m;)V

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p0}, Lj7/b;->close()V

    check-cast v0, Lr7/m;

    return-object v0

    :goto_4
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {p0}, Lj7/b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "argument \"content\" is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Le8/b;)[B
    .locals 4

    sget-object v0, Le8/k;->a:Lb8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lq7/c;

    iget-object v2, v0, Lr7/s;->a:Li7/e;

    invoke-virtual {v2}, Li7/e;->c()Lq7/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lq7/c;-><init>(Lq7/a;)V
    :try_end_0
    .catch Li7/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v1}, Lr7/s;->e(Lq7/c;)Ln7/c;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lr7/s;->d(Ln7/c;Le8/b;)V

    invoke-virtual {v1}, Lq7/c;->j()[B

    move-result-object p0

    invoke-virtual {v1}, Lq7/c;->h()V

    iget-object v0, v1, Lq7/c;->a:Lq7/a;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lq7/c;->d:[B

    if-eqz v2, :cond_0

    iget-object v0, v0, Lq7/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lq7/c;->d:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catch Li7/k; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lr7/l;->g(Ljava/io/IOException;)Lr7/l;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method
