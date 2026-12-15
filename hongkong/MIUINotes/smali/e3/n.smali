.class public final Le3/n;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:Le3/j;

.field public final b:Lh3/c;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Le3/j;Lh3/c;Ltn/g0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Le3/n;->a:Le3/j;

    iput-object p3, p0, Le3/n;->b:Lh3/c;

    iput-boolean p5, p0, Le3/n;->c:Z

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Le3/n;->a:Le3/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Le3/j;->c:Ljava/lang/Object;

    check-cast v1, Le3/i;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, v0, Le3/j;->b:J

    long-to-float v8, p1

    iget-object v1, v0, Le3/j;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Le3/i;

    iget-object v1, v0, Le3/j;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Le3/i;->d(Ljava/lang/String;JJF)V

    iput-wide v6, v0, Le3/j;->b:J

    :cond_0
    iget-object v0, p0, Le3/n;->b:Lh3/c;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Le3/n;->c:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lh3/c;->f(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lh3/c;->e(J)V

    :cond_2
    return-void
.end method

.method public final write(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Ljava/io/FilterOutputStream;->write(I)V

    const-wide/16 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Le3/n;->e(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long p1, p3

    .line 2
    invoke-virtual {p0, p1, p2}, Le3/n;->e(J)V

    return-void
.end method
