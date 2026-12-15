.class public final Ldu/u4;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldu/u4;->a:I

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldu/u4;->b:J

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 6

    new-instance v0, Ldu/t4;

    iget v1, p0, Ldu/u4;->a:I

    int-to-long v2, v1

    iget-wide v4, p0, Ldu/u4;->b:J

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/t4;-><init>(Lqt/s;JJ)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-boolean p0, v0, Ldu/t4;->d:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p0, v0, Ldu/t4;->c:J

    :goto_0
    iget-wide v1, v0, Ldu/t4;->b:J

    cmp-long v1, p0, v1

    iget-object v2, v0, Ldu/t4;->a:Lqt/s;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    long-to-int v1, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
