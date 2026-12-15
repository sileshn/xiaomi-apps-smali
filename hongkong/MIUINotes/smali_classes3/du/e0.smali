.class public final Ldu/e0;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:Ltt/p;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lqt/l;JJLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/p;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/e0;->b:J

    iput-wide p4, p0, Ldu/e0;->c:J

    iput-object p6, p0, Ldu/e0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Ldu/e0;->e:Lqt/v;

    iput-object p8, p0, Ldu/e0;->f:Ltt/p;

    iput p9, p0, Ldu/e0;->g:I

    iput-boolean p10, p0, Ldu/e0;->h:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v3, v0, Ldu/e0;->b:J

    iget-wide v5, v0, Ldu/e0;->c:J

    cmp-long v2, v3, v5

    iget-object v6, v0, Ldu/e0;->e:Lqt/v;

    iget-object v9, v0, Ldu/e0;->f:Ltt/p;

    iget-object v14, v0, Ldu/e0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, Ldu/a;->a:Lqt/q;

    if-nez v2, :cond_0

    iget v2, v0, Ldu/e0;->g:I

    const v5, 0x7fffffff

    if-ne v2, v5, :cond_0

    new-instance v0, Ldu/b0;

    new-instance v2, Lku/c;

    invoke-direct {v2, v1}, Lku/c;-><init>(Lqt/s;)V

    move-object v1, v2

    move-object v2, v9

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Ldu/b0;-><init>(Lku/c;Ltt/p;JLjava/util/concurrent/TimeUnit;Lqt/v;)V

    invoke-interface {v7, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Lqt/v;->b()Lqt/u;

    move-result-object v15

    iget-wide v10, v0, Ldu/e0;->b:J

    iget-wide v12, v0, Ldu/e0;->c:J

    cmp-long v2, v10, v12

    if-nez v2, :cond_1

    move-object v2, v7

    new-instance v7, Ldu/a0;

    new-instance v8, Lku/c;

    invoke-direct {v8, v1}, Lku/c;-><init>(Lqt/s;)V

    iget v13, v0, Ldu/e0;->g:I

    iget-boolean v0, v0, Ldu/e0;->h:Z

    move-object v12, v14

    move v14, v0

    invoke-direct/range {v7 .. v15}, Ldu/a0;-><init>(Lku/c;Ltt/p;JLjava/util/concurrent/TimeUnit;IZLqt/u;)V

    invoke-interface {v2, v7}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_1
    move-object v2, v7

    new-instance v7, Ldu/d0;

    new-instance v8, Lku/c;

    invoke-direct {v8, v1}, Lku/c;-><init>(Lqt/s;)V

    invoke-direct/range {v7 .. v15}, Ldu/d0;-><init>(Lku/c;Ltt/p;JJLjava/util/concurrent/TimeUnit;Lqt/u;)V

    invoke-interface {v2, v7}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
