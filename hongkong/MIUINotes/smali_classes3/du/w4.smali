.class public final Ldu/w4;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldu/w4;->a:J

    iput-wide p3, p0, Ldu/w4;->b:J

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/v4;

    iget-wide v2, p0, Ldu/w4;->a:J

    iget-wide v4, p0, Ldu/w4;->b:J

    add-long/2addr v4, v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/v4;-><init>(Lqt/s;JJ)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-boolean p0, v0, Ldu/v4;->d:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p0, v0, Ldu/v4;->c:J

    :goto_0
    iget-wide v1, v0, Ldu/v4;->b:J

    cmp-long v1, p0, v1

    iget-object v2, v0, Ldu/v4;->a:Lqt/s;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v2}, Lqt/s;->onComplete()V

    :cond_2
    :goto_1
    return-void
.end method
