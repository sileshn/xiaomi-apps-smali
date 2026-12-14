.class public final Lr0/U$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Ljava/io/FileOutputStream;Ltw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lr0/T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr0/T;

    iget v1, v0, Lr0/T;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/T;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/T;

    invoke-direct {v0, p1}, Ltw/c;-><init>(Lrw/d;)V

    :goto_0
    iget-object p1, v0, Lr0/T;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/T;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, Lr0/T;->b:J

    iget-object p0, v0, Lr0/T;->a:Ljava/io/FileOutputStream;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0xa

    move-object p1, v0

    :goto_1
    const-wide/32 v6, 0xea60

    cmp-long v0, v4, v6

    const-string v2, "lockFileStream.getChanne\u2026LUE, /* shared= */ false)"

    if-gtz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    const-string v7, "Resource deadlock would occur"

    invoke-static {v2, v7, v6}, LUx/q;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_4

    iput-object p0, p1, Lr0/T;->a:Ljava/io/FileOutputStream;

    iput-wide v4, p1, Lr0/T;->b:J

    iput v3, p1, Lr0/T;->d:I

    invoke-static {v4, v5, p1}, LWx/P;->b(JLrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x2

    int-to-long v6, v0

    mul-long/2addr v4, v6

    goto :goto_1

    :cond_4
    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v1

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method
