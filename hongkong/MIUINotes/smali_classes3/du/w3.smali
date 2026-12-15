.class public final Ldu/w3;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Lqt/v;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lqt/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Ldu/w3;->d:J

    iput-wide p7, p0, Ldu/w3;->e:J

    iput-object p9, p0, Ldu/w3;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Ldu/w3;->a:Lqt/v;

    iput-wide p1, p0, Ldu/w3;->b:J

    iput-wide p3, p0, Ldu/w3;->c:J

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    new-instance v1, Ldu/v3;

    iget-wide v2, p0, Ldu/w3;->b:J

    iget-wide v4, p0, Ldu/w3;->c:J

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/v3;-><init>(Lqt/s;JJ)V

    invoke-interface {v1, v0}, Lqt/s;->a(Lrt/b;)V

    move-object v1, v0

    iget-object v0, p0, Ldu/w3;->a:Lqt/v;

    instance-of p1, v0, Lgu/x;

    iget-object v6, p0, Ldu/w3;->f:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lgu/w;

    invoke-direct {v0}, Lgu/w;-><init>()V

    invoke-static {v1, v0}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    iget-wide v2, p0, Ldu/w3;->d:J

    iget-wide v4, p0, Ldu/w3;->e:J

    invoke-virtual/range {v0 .. v6}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void

    :cond_0
    iget-wide v2, p0, Ldu/w3;->d:J

    iget-wide v4, p0, Ldu/w3;->e:J

    invoke-virtual/range {v0 .. v6}, Lqt/v;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-static {v1, p0}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method
