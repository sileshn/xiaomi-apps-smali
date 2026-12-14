.class public final LZA/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZA/N;


# instance fields
.field public final a:LZA/j;

.field public final b:LZA/g;

.field public c:LZA/I;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(LZA/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZA/E;->a:LZA/j;

    invoke-interface {p1}, LZA/j;->b()LZA/g;

    move-result-object p1

    iput-object p1, p0, LZA/E;->b:LZA/g;

    iget-object p1, p1, LZA/g;->a:LZA/I;

    iput-object p1, p0, LZA/E;->c:LZA/I;

    if-eqz p1, :cond_0

    iget p1, p1, LZA/I;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LZA/E;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LZA/E;->e:Z

    return-void
.end method

.method public final d()LZA/O;
    .locals 0

    iget-object p0, p0, LZA/E;->a:LZA/j;

    invoke-interface {p0}, LZA/N;->d()LZA/O;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LZA/g;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, LZA/E;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, LZA/E;->c:LZA/I;

    iget-object v4, p0, LZA/E;->b:LZA/g;

    if-eqz v3, :cond_1

    iget-object v5, v4, LZA/g;->a:LZA/I;

    if-ne v3, v5, :cond_0

    iget v3, p0, LZA/E;->d:I

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    iget v5, v5, LZA/I;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, LZA/E;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LZA/E;->a:LZA/j;

    invoke-interface {v2, v0, v1}, LZA/j;->e(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, LZA/E;->c:LZA/I;

    if-nez v0, :cond_4

    iget-object v0, v4, LZA/g;->a:LZA/I;

    if-eqz v0, :cond_4

    iput-object v0, p0, LZA/E;->c:LZA/I;

    iget v0, v0, LZA/I;->b:I

    iput v0, p0, LZA/E;->d:I

    :cond_4
    iget-wide v0, v4, LZA/g;->b:J

    iget-wide v2, p0, LZA/E;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LZA/E;->b:LZA/g;

    iget-wide v4, p0, LZA/E;->f:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LZA/g;->M(LZA/g;JJ)V

    iget-wide p1, p0, LZA/E;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, LZA/E;->f:J

    return-wide v6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
