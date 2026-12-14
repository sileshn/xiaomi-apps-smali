.class public final LHc/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/D$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LHc/x$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LHc/D$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LHc/D$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LHc/D$a$a;",
            ">;I",
            "LHc/x$b;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, LHc/D$a;->a:I

    .line 5
    iput-object p3, p0, LHc/D$a;->b:LHc/x$b;

    .line 6
    iput-wide p4, p0, LHc/D$a;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    invoke-static {p1, p2}, Lfd/F;->Q(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LHc/D$a;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final b(ILic/K;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, LHc/u;

    move-wide v1, p5

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, LHc/D$a;->c(LHc/u;)V

    return-void
.end method

.method public final c(LHc/u;)V
    .locals 5

    iget-object v0, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/D$a$a;

    iget-object v2, v1, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v3, LC5/v;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2, p1}, LC5/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(LHc/r;IILic/K;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LHc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LHc/D$a;->e(LHc/r;LHc/u;)V

    return-void
.end method

.method public final e(LHc/r;LHc/u;)V
    .locals 4

    iget-object v0, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/D$a$a;

    iget-object v2, v1, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v3, LHc/A;

    invoke-direct {v3, p0, v2, p1, p2}, LHc/A;-><init>(LHc/D$a;LHc/D;LHc/r;LHc/u;)V

    iget-object v1, v1, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LHc/r;I)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, LHc/D$a;->g(LHc/r;IILic/K;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final g(LHc/r;IILic/K;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LHc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LHc/D$a;->h(LHc/r;LHc/u;)V

    return-void
.end method

.method public final h(LHc/r;LHc/u;)V
    .locals 4

    iget-object v0, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/D$a$a;

    iget-object v2, v1, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v3, LHc/y;

    invoke-direct {v3, p0, v2, p1, p2}, LHc/y;-><init>(LHc/D$a;LHc/D;LHc/r;LHc/u;)V

    iget-object v1, v1, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(LHc/r;IILic/K;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, LHc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, LHc/D$a;->k(LHc/r;LHc/u;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final j(LHc/r;ILjava/io/IOException;Z)V
    .locals 13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, LHc/D$a;->i(LHc/r;IILic/K;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final k(LHc/r;LHc/u;Ljava/io/IOException;Z)V
    .locals 9

    iget-object v0, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/D$a$a;

    iget-object v4, v1, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v2, LHc/z;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, LHc/z;-><init>(LHc/D$a;LHc/D;LHc/r;LHc/u;Ljava/io/IOException;Z)V

    iget-object p0, v1, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(LHc/r;IILic/K;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LHc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LHc/D$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LHc/D$a;->m(LHc/r;LHc/u;)V

    return-void
.end method

.method public final m(LHc/r;LHc/u;)V
    .locals 4

    iget-object v0, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc/D$a$a;

    iget-object v2, v1, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v3, LHc/B;

    invoke-direct {v3, p0, v2, p1, p2}, LHc/B;-><init>(LHc/D$a;LHc/D;LHc/r;LHc/u;)V

    iget-object v1, v1, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(LHc/u;)V
    .locals 5

    iget-object v0, p0, LHc/D$a;->b:LHc/x$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHc/D$a$a;

    iget-object v3, v2, LHc/D$a$a;->b:Ljava/lang/Object;

    new-instance v4, LHc/C;

    invoke-direct {v4, p0, v3, v0, p1}, LHc/C;-><init>(LHc/D$a;LHc/D;LHc/x$b;LHc/u;)V

    iget-object v2, v2, LHc/D$a$a;->a:Landroid/os/Handler;

    invoke-static {v2, v4}, Lfd/F;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
