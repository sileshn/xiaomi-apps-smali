.class public final Ldu/j8;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:J

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;JIZ)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/j8;->b:J

    iput-wide p4, p0, Ldu/j8;->c:J

    iput-object p6, p0, Ldu/j8;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Ldu/j8;->e:Lqt/v;

    iput-wide p8, p0, Ldu/j8;->f:J

    iput p10, p0, Ldu/j8;->g:I

    iput-boolean p11, p0, Ldu/j8;->h:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 12

    iget-wide v0, p0, Ldu/j8;->b:J

    iget-wide v2, p0, Ldu/j8;->c:J

    cmp-long v0, v0, v2

    iget-object v7, p0, Ldu/j8;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Ldu/j8;->e:Lqt/v;

    iget-object v11, p0, Ldu/a;->a:Lqt/q;

    if-nez v0, :cond_1

    iget-wide v0, p0, Ldu/j8;->f:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v1, Ldu/g8;

    iget-wide v3, p0, Ldu/j8;->b:J

    move-object v5, v7

    iget v7, p0, Ldu/j8;->g:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ldu/g8;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/v;I)V

    invoke-interface {v11, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object v5, v7

    new-instance v1, Ldu/f8;

    move-object v8, v2

    iget v2, p0, Ldu/j8;->g:I

    iget-wide v3, p0, Ldu/j8;->b:J

    move-object v9, v6

    iget-wide v5, p0, Ldu/j8;->f:J

    iget-boolean v10, p0, Ldu/j8;->h:Z

    invoke-direct/range {v1 .. v10}, Ldu/f8;-><init>(IJJLjava/util/concurrent/TimeUnit;Lqt/s;Lqt/v;Z)V

    invoke-interface {v11, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_1
    move-object v2, p1

    move-object v5, v7

    new-instance v1, Ldu/i8;

    invoke-virtual {v6}, Lqt/v;->b()Lqt/u;

    move-result-object v8

    iget-wide v5, p0, Ldu/j8;->c:J

    iget-wide v3, p0, Ldu/j8;->b:J

    iget v9, p0, Ldu/j8;->g:I

    invoke-direct/range {v1 .. v9}, Ldu/i8;-><init>(Lqt/s;JJLjava/util/concurrent/TimeUnit;Lqt/u;I)V

    invoke-interface {v11, v1}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
