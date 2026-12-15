.class public final Ldu/a6;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:Z

.field public final g:Ltt/f;


# direct methods
.method public synthetic constructor <init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;ZLtt/f;I)V
    .locals 0

    iput p8, p0, Ldu/a6;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-wide p2, p0, Ldu/a6;->c:J

    iput-object p4, p0, Ldu/a6;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/a6;->e:Lqt/v;

    iput-boolean p6, p0, Ldu/a6;->f:Z

    iput-object p7, p0, Ldu/a6;->g:Ltt/f;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 9

    iget v0, p0, Ldu/a6;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ldu/d7;

    iget-object v0, p0, Ldu/a6;->e:Lqt/v;

    invoke-virtual {v0}, Lqt/v;->b()Lqt/u;

    move-result-object v6

    iget-object v5, p0, Ldu/a6;->d:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Ldu/a6;->c:J

    iget-boolean v7, p0, Ldu/a6;->f:Z

    iget-object v8, p0, Ldu/a6;->g:Ltt/f;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ldu/d7;-><init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;ZLtt/f;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lku/c;

    invoke-direct {v1, v2}, Lku/c;-><init>(Lqt/s;)V

    iget-object v4, p0, Ldu/a6;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Ldu/a6;->e:Lqt/v;

    iget-boolean p1, p0, Ldu/a6;->f:Z

    iget-object v7, p0, Ldu/a;->a:Lqt/q;

    if-eqz p1, :cond_0

    new-instance v0, Ldu/x5;

    iget-wide v2, p0, Ldu/a6;->c:J

    iget-object v6, p0, Ldu/a6;->g:Ltt/f;

    invoke-direct/range {v0 .. v6}, Ldu/x5;-><init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)V

    invoke-interface {v7, v0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldu/y5;

    iget-object v6, p0, Ldu/a6;->g:Ltt/f;

    iget-wide v2, p0, Ldu/a6;->c:J

    invoke-direct/range {v0 .. v6}, Ldu/z5;-><init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/v;Ltt/f;)V

    invoke-interface {v7, v0}, Lqt/q;->b(Lqt/s;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
