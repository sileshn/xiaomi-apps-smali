.class public final Lht0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Random range is empty: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lht0/c;Ljt0/j;)J
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Ljt0/j;->a:J

    iget-wide v2, p1, Ljt0/j;->b:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v2, v4

    const-wide/16 v4, 0x1

    if-gez p1, :cond_0

    add-long/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lht0/c;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/high16 v6, -0x8000000000000000L

    cmp-long p1, v0, v6

    if-lez p1, :cond_1

    sub-long/2addr v0, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lht0/c;->g(JJ)J

    move-result-wide p0

    add-long/2addr p0, v4

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lht0/c;->e()J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot get random in empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
