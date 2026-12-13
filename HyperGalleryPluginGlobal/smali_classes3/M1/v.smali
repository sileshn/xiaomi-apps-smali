.class public final LM1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/C;


# instance fields
.field public final a:LM1/l;

.field public final b:LM1/j;

.field public c:LM1/y;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(LM1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/v;->a:LM1/l;

    invoke-interface {p1}, LM1/l;->a()LM1/j;

    move-result-object p1

    iput-object p1, p0, LM1/v;->b:LM1/j;

    iget-object p1, p1, LM1/j;->a:LM1/y;

    iput-object p1, p0, LM1/v;->c:LM1/y;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget p1, p1, LM1/y;->b:I

    :goto_0
    iput p1, p0, LM1/v;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/v;->e:Z

    return-void
.end method

.method public final read(LM1/j;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, LM1/v;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, LM1/v;->c:LM1/y;

    iget-object v4, p0, LM1/v;->b:LM1/j;

    if-eqz v3, :cond_1

    iget-object v5, v4, LM1/j;->a:LM1/y;

    if-ne v3, v5, :cond_0

    iget v3, p0, LM1/v;->d:I

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget v5, v5, LM1/y;->b:I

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
    iget-wide v0, p0, LM1/v;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LM1/v;->a:LM1/l;

    invoke-interface {v2, v0, v1}, LM1/l;->request(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, LM1/v;->c:LM1/y;

    if-nez v0, :cond_4

    iget-object v0, v4, LM1/j;->a:LM1/y;

    if-eqz v0, :cond_4

    iput-object v0, p0, LM1/v;->c:LM1/y;

    iget v0, v0, LM1/y;->b:I

    iput v0, p0, LM1/v;->d:I

    :cond_4
    iget-wide v0, v4, LM1/j;->b:J

    iget-wide v2, p0, LM1/v;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LM1/v;->b:LM1/j;

    iget-wide v3, p0, LM1/v;->f:J

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LM1/j;->B(JLM1/j;J)V

    iget-wide p1, p0, LM1/v;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, LM1/v;->f:J

    return-wide v6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "byteCount < 0: "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final timeout()LM1/F;
    .locals 0

    iget-object p0, p0, LM1/v;->a:LM1/l;

    invoke-interface {p0}, LM1/C;->timeout()LM1/F;

    move-result-object p0

    return-object p0
.end method
