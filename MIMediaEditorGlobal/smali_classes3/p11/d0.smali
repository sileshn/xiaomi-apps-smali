.class public final Lp11/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp11/m0;


# instance fields
.field public final a:Lp11/j;

.field public final b:Lp11/g;

.field public c:Lp11/h0;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lp11/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11/d0;->a:Lp11/j;

    invoke-interface {p1}, Lp11/j;->c()Lp11/g;

    move-result-object p1

    iput-object p1, p0, Lp11/d0;->b:Lp11/g;

    iget-object p1, p1, Lp11/g;->a:Lp11/h0;

    iput-object p1, p0, Lp11/d0;->c:Lp11/h0;

    if-eqz p1, :cond_0

    iget p1, p1, Lp11/h0;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lp11/d0;->d:I

    return-void
.end method


# virtual methods
.method public final E0(Lp11/g;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lp11/d0;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lp11/d0;->c:Lp11/h0;

    iget-object v4, p0, Lp11/d0;->b:Lp11/g;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lp11/g;->a:Lp11/h0;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lp11/d0;->d:I

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v5, Lp11/h0;->b:I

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
    iget-wide v0, p0, Lp11/d0;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lp11/d0;->a:Lp11/j;

    invoke-interface {v2, v0, v1}, Lp11/j;->i(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lp11/d0;->c:Lp11/h0;

    if-nez v0, :cond_4

    iget-object v0, v4, Lp11/g;->a:Lp11/h0;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lp11/d0;->c:Lp11/h0;

    iget v0, v0, Lp11/h0;->b:I

    iput v0, p0, Lp11/d0;->d:I

    :cond_4
    iget-wide v0, v4, Lp11/g;->b:J

    iget-wide v2, p0, Lp11/d0;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lp11/d0;->b:Lp11/g;

    iget-wide v4, p0, Lp11/d0;->f:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lp11/g;->e(Lp11/g;JJ)V

    iget-wide p1, p0, Lp11/d0;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lp11/d0;->f:J

    return-wide v6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lw2/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp11/d0;->e:Z

    return-void
.end method

.method public final f()Lp11/n0;
    .locals 0

    iget-object p0, p0, Lp11/d0;->a:Lp11/j;

    invoke-interface {p0}, Lp11/m0;->f()Lp11/n0;

    move-result-object p0

    return-object p0
.end method
