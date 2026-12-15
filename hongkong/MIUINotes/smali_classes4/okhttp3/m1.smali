.class public abstract Lokhttp3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final b:Lokhttp3/l1;

.field public static final c:Lokhttp3/m1;


# instance fields
.field private a:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/l1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    sget-object v2, Lp10/m;->e:Lp10/m;

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v1}, Lokhttp3/l1;->create$default(Lokhttp3/l1;Lp10/m;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/m1;

    move-result-object v0

    sput-object v0, Lokhttp3/m1;->c:Lokhttp3/m1;

    return-void
.end method

.method public static final A(Lokhttp3/o0;Lp10/m;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create(Lokhttp3/o0;Lp10/m;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lokhttp3/o0;[B)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create(Lokhttp3/o0;[B)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/l1;->create(Lp10/k;Lokhttp3/o0;J)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Lp10/m;Lokhttp3/o0;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final X([BLokhttp3/o0;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create([BLokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lokhttp3/o0;JLp10/k;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/l1;->create(Lokhttp3/o0;JLp10/k;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/m1;
    .locals 1

    sget-object v0, Lokhttp3/m1;->b:Lokhttp3/l1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/l1;->create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/m1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c0()Lp10/k;
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p0

    invoke-static {p0}, Ly00/c;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e()Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p0

    invoke-interface {p0}, Lp10/k;->n0()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lp10/m;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/m1;->l()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_4

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0}, Lp10/k;->T()Lp10/m;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_1

    :catchall_1
    move-exception v3

    if-eqz p0, :cond_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {v3, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {v2}, Lp10/m;->c()I

    move-result p0

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    int-to-long v3, p0

    cmp-long v3, v0, v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Content-Length ("

    const-string v4, ") and stream length ("

    invoke-static {v3, v0, v1, v4, p0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") disagree"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_2
    return-object v2

    :cond_3
    throw v3

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, v2}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lokhttp3/o0;->a(Lokhttp3/o0;)Ljava/nio/charset/Charset;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lov/a;->a:Ljava/nio/charset/Charset;

    :cond_1
    invoke-static {v0, p0}, Ly00/e;->g(Lp10/k;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Lp10/k;->Q(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    move-object v2, v1

    move-object v1, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    return-object v1

    :cond_3
    throw p0
.end method

.method public final j()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/m1;->l()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_4

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0}, Lp10/k;->t()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_1

    :catchall_1
    move-exception v3

    if-eqz p0, :cond_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {v3, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    if-nez v3, :cond_3

    array-length p0, v2

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    int-to-long v3, p0

    cmp-long v3, v0, v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Content-Length ("

    const-string v4, ") and stream length ("

    invoke-static {v3, v0, v1, v4, p0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") disagree"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_2
    return-object v2

    :cond_3
    throw v3

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v2, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, v2}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Ljava/io/Reader;
    .locals 3

    iget-object v0, p0, Lokhttp3/m1;->a:Ljava/io/Reader;

    if-nez v0, :cond_2

    new-instance v0, Lokhttp3/j1;

    invoke-virtual {p0}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object v1

    invoke-virtual {p0}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lokhttp3/o0;->a(Lokhttp3/o0;)Ljava/nio/charset/Charset;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    :cond_1
    invoke-direct {v0, v1, v2}, Lokhttp3/j1;-><init>(Lp10/k;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lokhttp3/m1;->a:Ljava/io/Reader;

    :cond_2
    return-object v0
.end method

.method public abstract l()J
.end method

.method public abstract p()Lokhttp3/o0;
.end method
