.class public final synthetic Lgd/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lgd/k$h;

    check-cast p2, Lgd/k$h;

    iget-boolean p0, p1, Lgd/k$h;->e:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lgd/k$h;->h:Z

    if-eqz p0, :cond_0

    sget-object p0, Lgd/k;->i:LAe/O;

    goto :goto_0

    :cond_0
    sget-object p0, Lgd/k;->i:LAe/O;

    invoke-virtual {p0}, LAe/O;->a()LAe/O;

    move-result-object p0

    :goto_0
    sget-object v0, LAe/q;->a:LAe/q$a;

    iget v1, p1, Lgd/k$h;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Lgd/k$h;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lgd/k$h;->f:Lgd/k$c;

    iget-boolean v4, v4, Lgd/A;->M:Z

    if-eqz v4, :cond_1

    sget-object v4, Lgd/k;->i:LAe/O;

    invoke-virtual {v4}, LAe/O;->a()LAe/O;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lgd/k;->j:LAe/O;

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, LAe/q$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget p1, p1, Lgd/k$h;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Lgd/k$h;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lgd/k$h;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object p0

    invoke-virtual {p0}, LAe/q;->e()I

    move-result p0

    return p0
.end method
