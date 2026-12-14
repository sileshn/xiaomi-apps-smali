.class public final LJc/l;
.super LJc/e;
.source "SourceFile"


# instance fields
.field public final j:LJc/d;

.field public k:LJc/f$a;

.field public l:J

.field public volatile m:Z


# direct methods
.method public constructor <init>(Led/i;Led/l;Lic/K;ILjava/lang/Object;LJc/d;)V
    .locals 11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, LJc/e;-><init>(Led/i;Led/l;ILic/K;ILjava/lang/Object;JJ)V

    move-object/from16 p1, p6

    iput-object p1, p0, LJc/l;->j:LJc/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, LJc/l;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LJc/l;->j:LJc/d;

    iget-object v2, p0, LJc/l;->k:LJc/f$a;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, LJc/d;->b(LJc/f$a;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LJc/e;->b:Led/l;

    iget-wide v1, p0, LJc/l;->l:J

    invoke-virtual {v0, v1, v2}, Led/l;->a(J)Led/l;

    move-result-object v0

    new-instance v1, Lnc/e;

    iget-object v2, p0, LJc/e;->i:Led/L;

    iget-wide v3, v0, Led/l;->e:J

    invoke-virtual {v2, v0}, Led/L;->h(Led/l;)J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lnc/e;-><init>(Led/g;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, LJc/l;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LJc/l;->j:LJc/d;

    sget-object v2, LJc/d;->j:Lnc/s;

    iget-object v0, v0, LJc/d;->a:Lnc/h;

    invoke-interface {v0, v1, v2}, Lnc/h;->c(Lnc/i;Lnc/s;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, LHm/g;->g(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-wide v0, v1, Lnc/e;->d:J

    iget-object v2, p0, LJc/e;->b:Led/l;

    iget-wide v2, v2, Led/l;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LJc/l;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, LJc/e;->i:Led/L;

    invoke-static {p0}, LH9/I;->c(Led/i;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-wide v1, v1, Lnc/e;->d:J

    iget-object v3, p0, LJc/e;->b:Led/l;

    iget-wide v3, v3, Led/l;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LJc/l;->l:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object p0, p0, LJc/e;->i:Led/L;

    invoke-static {p0}, LH9/I;->c(Led/i;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJc/l;->m:Z

    return-void
.end method
