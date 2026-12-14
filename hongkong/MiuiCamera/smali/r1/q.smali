.class public final Lr1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lr1/k;Ljava/io/ByteArrayOutputStream;Lt1/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq1/c;
        }
    .end annotation

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Lt1/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr1/k;->a:Lr1/m;

    invoke-virtual {v0}, Lr1/m;->A()V

    :cond_0
    new-instance v0, Lr1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lr1/r;->e:I

    :try_start_0
    new-instance v1, Lr1/b;

    invoke-direct {v1, p1}, Lr1/b;-><init>(Ljava/io/ByteArrayOutputStream;)V

    iput-object v1, v0, Lr1/r;->b:Lr1/b;

    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object v1, v0, Lr1/r;->b:Lr1/b;

    invoke-virtual {p2}, Lt1/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p1, v0, Lr1/r;->c:Ljava/io/OutputStreamWriter;

    iput-object p0, v0, Lr1/r;->a:Lr1/k;

    iput-object p2, v0, Lr1/r;->d:Lt1/f;

    iget p0, p2, Lt1/f;->b:I

    iput p0, v0, Lr1/r;->f:I

    new-instance p0, Ljava/io/OutputStreamWriter;

    iget-object p1, v0, Lr1/r;->b:Lr1/b;

    invoke-virtual {p2}, Lt1/f;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p0, v0, Lr1/r;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0}, Lr1/r;->d()V

    invoke-virtual {v0}, Lr1/r;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lr1/r;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lr1/r;->a(I)V

    invoke-virtual {v0, p0}, Lr1/r;->m(Ljava/lang/String;)V

    iget-object p0, v0, Lr1/r;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V

    iget-object p0, v0, Lr1/r;->b:Lr1/b;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lq1/c;

    const-string p1, "Error writing to the OutputStream"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lq1/c;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
