.class public final Ldu/n1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Ldu/n1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/n1;->c:J

    iput-object p4, p0, Ldu/n1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/n1;->e:Lqt/v;

    iput-object p6, p0, Ldu/n1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ldu/n1;->b:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldu/n1;->f:Ljava/lang/Object;

    check-cast v1, Lqt/q;

    iget-object v7, v0, Ldu/a;->a:Lqt/q;

    const-wide/16 v8, 0x0

    iget-object v2, v0, Ldu/n1;->e:Lqt/v;

    if-nez v1, :cond_0

    new-instance v1, Ldu/k7;

    invoke-virtual {v2}, Lqt/v;->b()Lqt/u;

    move-result-object v5

    iget-wide v2, v0, Ldu/n1;->c:J

    iget-object v4, v0, Ldu/n1;->d:Ljava/util/concurrent/TimeUnit;

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/k7;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    new-instance v1, Ldu/m7;

    invoke-direct {v1, v8, v9, v0}, Ldu/m7;-><init>(JLdu/l7;)V

    iget-object v2, v0, Ldu/k7;->d:Lqt/u;

    iget-wide v3, v0, Ldu/k7;->b:J

    iget-object v5, v0, Ldu/k7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v3, v4, v5}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v1

    iget-object v2, v0, Ldu/k7;->e:Lut/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    invoke-interface {v7, v0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    new-instance v3, Ldu/j7;

    invoke-virtual {v2}, Lqt/v;->b()Lqt/u;

    move-result-object v5

    move-object v4, v3

    iget-wide v2, v0, Ldu/n1;->c:J

    move-object v6, v4

    iget-object v4, v0, Ldu/n1;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Ldu/n1;->f:Ljava/lang/Object;

    check-cast v0, Lqt/q;

    move-object v15, v6

    move-object v6, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Ldu/j7;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;Lqt/q;)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    new-instance v1, Ldu/m7;

    invoke-direct {v1, v8, v9, v0}, Ldu/m7;-><init>(JLdu/l7;)V

    iget-object v2, v0, Ldu/j7;->d:Lqt/u;

    iget-wide v3, v0, Ldu/j7;->b:J

    iget-object v5, v0, Ldu/j7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v3, v4, v5}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object v1

    iget-object v2, v0, Ldu/j7;->e:Lut/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    invoke-interface {v7, v0}, Lqt/q;->b(Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    new-instance v8, Ldu/c7;

    new-instance v9, Lku/c;

    invoke-direct {v9, v1}, Lku/c;-><init>(Lqt/s;)V

    iget-object v1, v0, Ldu/n1;->e:Lqt/v;

    invoke-virtual {v1}, Lqt/v;->b()Lqt/u;

    move-result-object v13

    iget-object v12, v0, Ldu/n1;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v0, Ldu/n1;->c:J

    iget-object v1, v0, Ldu/n1;->f:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ltt/f;

    invoke-direct/range {v8 .. v14}, Ldu/c7;-><init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/u;Ltt/f;)V

    iget-object v0, v0, Ldu/a;->a:Lqt/q;

    invoke-interface {v0, v8}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    new-instance v2, Ldu/m1;

    move-object v3, v2

    new-instance v2, Lku/c;

    invoke-direct {v2, v1}, Lku/c;-><init>(Lqt/s;)V

    iget-object v1, v0, Ldu/n1;->e:Lqt/v;

    invoke-virtual {v1}, Lqt/v;->b()Lqt/u;

    move-result-object v6

    iget-object v5, v0, Ldu/n1;->d:Ljava/util/concurrent/TimeUnit;

    move-object v1, v3

    iget-wide v3, v0, Ldu/n1;->c:J

    iget-object v7, v0, Ldu/n1;->f:Ljava/lang/Object;

    check-cast v7, Ltt/f;

    invoke-direct/range {v1 .. v7}, Ldu/m1;-><init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/u;Ltt/f;)V

    iget-object v0, v0, Ldu/a;->a:Lqt/q;

    invoke-interface {v0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
