.class public final LLc/E$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/E$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LLc/x$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LLc/E$a$a;",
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

    invoke-direct/range {v0 .. v5}, LLc/E$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILLc/x$b;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILLc/x$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LLc/E$a$a;",
            ">;I",
            "LLc/x$b;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, LLc/E$a;->a:I

    .line 5
    iput-object p3, p0, LLc/E$a;->b:LLc/x$b;

    .line 6
    iput-wide p4, p0, LLc/E$a;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    invoke-static {p1, p2}, Ljd/D;->Q(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LLc/E$a;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final b(ILmc/L;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, LLc/u;

    move-wide v1, p5

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, LLc/E$a;->c(LLc/u;)V

    return-void
.end method

.method public final c(LLc/u;)V
    .locals 4

    iget-object v0, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLc/E$a$a;

    iget-object v2, v1, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v3, LLc/D;

    invoke-direct {v3, p0, v2, p1}, LLc/D;-><init>(LLc/E$a;LLc/E;LLc/u;)V

    iget-object v1, v1, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LLc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LLc/E$a;->e(LLc/r;LLc/u;)V

    return-void
.end method

.method public final e(LLc/r;LLc/u;)V
    .locals 4

    iget-object v0, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLc/E$a$a;

    iget-object v2, v1, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v3, LLc/A;

    invoke-direct {v3, p0, v2, p1, p2}, LLc/A;-><init>(LLc/E$a;LLc/E;LLc/r;LLc/u;)V

    iget-object v1, v1, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LLc/r;I)V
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

    invoke-virtual/range {v0 .. v10}, LLc/E$a;->g(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final g(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LLc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LLc/E$a;->h(LLc/r;LLc/u;)V

    return-void
.end method

.method public final h(LLc/r;LLc/u;)V
    .locals 8

    iget-object v0, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLc/E$a$a;

    iget-object v5, v1, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v2, LLc/y;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LLc/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p0, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(LLc/r;IILmc/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, LLc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, LLc/E$a;->k(LLc/r;LLc/u;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final j(LLc/r;ILjava/io/IOException;Z)V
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

    invoke-virtual/range {v0 .. v12}, LLc/E$a;->i(LLc/r;IILmc/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final k(LLc/r;LLc/u;Ljava/io/IOException;Z)V
    .locals 9

    iget-object v0, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLc/E$a$a;

    iget-object v4, v1, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v2, LLc/z;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, LLc/z;-><init>(LLc/E$a;LLc/E;LLc/r;LLc/u;Ljava/io/IOException;Z)V

    iget-object p0, v1, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, LLc/u;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, LLc/E$a;->m(LLc/r;LLc/u;)V

    return-void
.end method

.method public final m(LLc/r;LLc/u;)V
    .locals 4

    iget-object v0, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLc/E$a$a;

    iget-object v2, v1, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v3, LLc/B;

    invoke-direct {v3, p0, v2, p1, p2}, LLc/B;-><init>(LLc/E$a;LLc/E;LLc/r;LLc/u;)V

    iget-object v1, v1, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(LLc/u;)V
    .locals 5

    iget-object v0, p0, LLc/E$a;->b:LLc/x$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLc/E$a$a;

    iget-object v3, v2, LLc/E$a$a;->b:Ljava/lang/Object;

    new-instance v4, LLc/C;

    invoke-direct {v4, p0, v3, v0, p1}, LLc/C;-><init>(LLc/E$a;LLc/E;LLc/x$b;LLc/u;)V

    iget-object v2, v2, LLc/E$a$a;->a:Landroid/os/Handler;

    invoke-static {v2, v4}, Ljd/D;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
