.class public final Ldu/d5;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Lqt/q;JI)V
    .locals 0

    iput p4, p0, Ldu/d5;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/d5;->c:J

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 8

    iget v0, p0, Ldu/d5;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/w6;

    iget-wide v1, p0, Ldu/d5;->c:J

    invoke-direct {v0, p1, v1, v2}, Ldu/w6;-><init>(Lqt/s;J)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Ldu/e1;

    iget-wide v1, p0, Ldu/d5;->c:J

    invoke-direct {v0, p1, v1, v2}, Ldu/e1;-><init>(Lqt/s;J)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v5, Lut/d;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v5}, Lqt/s;->a(Lrt/b;)V

    new-instance v1, Ldu/c5;

    iget-wide v2, p0, Ldu/d5;->c:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x1

    sub-long v6, v2, v6

    :cond_0
    move-wide v3, v6

    iget-object v6, p0, Ldu/a;->a:Lqt/q;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ldu/c5;-><init>(Lqt/s;JLut/d;Lqt/q;)V

    invoke-virtual {v1}, Ldu/c5;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
