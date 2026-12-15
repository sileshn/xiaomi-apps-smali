.class public final Lat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Runnable;JLjava/util/concurrent/atomic/AtomicReference;JI)V
    .locals 0

    iput p10, p0, Lat/g;->a:I

    iput-object p1, p0, Lat/g;->h:Ljava/lang/Object;

    iput-object p4, p0, Lat/g;->f:Ljava/lang/Object;

    iput-object p7, p0, Lat/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p8, p0, Lat/g;->b:J

    iput-wide p5, p0, Lat/g;->d:J

    iput-wide p2, p0, Lat/g;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lat/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lat/g;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lat/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lut/d;

    invoke-virtual {v0}, Lut/d;->f()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lat/g;->h:Ljava/lang/Object;

    check-cast v2, Lqt/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-wide v5, Lqt/v;->b:J

    add-long v7, v3, v5

    iget-wide v9, p0, Lat/g;->d:J

    cmp-long v7, v7, v9

    const-wide/16 v11, 0x1

    iget-wide v13, p0, Lat/g;->b:J

    if-ltz v7, :cond_1

    add-long/2addr v9, v13

    add-long/2addr v9, v5

    cmp-long v5, v3, v9

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lat/g;->e:J

    iget-wide v7, p0, Lat/g;->c:J

    add-long/2addr v7, v11

    iput-wide v7, p0, Lat/g;->c:J

    mul-long/2addr v7, v13

    add-long/2addr v7, v5

    goto :goto_1

    :cond_1
    :goto_0
    add-long v7, v3, v13

    iget-wide v5, p0, Lat/g;->c:J

    add-long/2addr v5, v11

    iput-wide v5, p0, Lat/g;->c:J

    mul-long/2addr v13, v5

    sub-long v5, v7, v13

    iput-wide v5, p0, Lat/g;->e:J

    :goto_1
    iput-wide v3, p0, Lat/g;->d:J

    sub-long/2addr v7, v3

    invoke-virtual {v2, p0, v7, v8, v1}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-static {v0, p0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lat/g;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lat/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lft/c;

    invoke-virtual {v0}, Lft/c;->f()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lat/g;->h:Ljava/lang/Object;

    check-cast v2, Lat/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lat/h;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sget-wide v5, Lat/i;->b:J

    add-long v7, v3, v5

    iget-wide v9, p0, Lat/g;->d:J

    cmp-long v7, v7, v9

    const-wide/16 v11, 0x1

    iget-wide v13, p0, Lat/g;->b:J

    if-ltz v7, :cond_4

    add-long/2addr v9, v13

    add-long/2addr v9, v5

    cmp-long v5, v3, v9

    if-ltz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v5, p0, Lat/g;->e:J

    iget-wide v7, p0, Lat/g;->c:J

    add-long/2addr v7, v11

    iput-wide v7, p0, Lat/g;->c:J

    mul-long/2addr v7, v13

    add-long/2addr v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    add-long v7, v3, v13

    iget-wide v5, p0, Lat/g;->c:J

    add-long/2addr v5, v11

    iput-wide v5, p0, Lat/g;->c:J

    mul-long/2addr v13, v5

    sub-long v5, v7, v13

    iput-wide v5, p0, Lat/g;->e:J

    :goto_3
    iput-wide v3, p0, Lat/g;->d:J

    sub-long/2addr v7, v3

    invoke-virtual {v2, p0, v7, v8, v1}, Lat/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lft/c;->b(Lct/b;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
