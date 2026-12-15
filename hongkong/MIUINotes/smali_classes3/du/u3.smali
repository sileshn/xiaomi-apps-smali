.class public final Ldu/u3;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Lqt/v;

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lqt/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldu/u3;->b:J

    iput-wide p3, p0, Ldu/u3;->c:J

    iput-object p5, p0, Ldu/u3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Ldu/u3;->a:Lqt/v;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    new-instance v1, Ldu/t3;

    invoke-direct {v1, p1}, Ldu/t3;-><init>(Lqt/s;)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-object v0, p0, Ldu/u3;->a:Lqt/v;

    instance-of p1, v0, Lgu/x;

    iget-object v6, p0, Ldu/u3;->d:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lgu/w;

    invoke-direct {v0}, Lgu/w;-><init>()V

    invoke-static {v1, v0}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    iget-wide v2, p0, Ldu/u3;->b:J

    iget-wide v4, p0, Ldu/u3;->c:J

    invoke-virtual/range {v0 .. v6}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void

    :cond_0
    iget-wide v2, p0, Ldu/u3;->b:J

    iget-wide v4, p0, Ldu/u3;->c:J

    invoke-virtual/range {v0 .. v6}, Lqt/v;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-static {v1, p0}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method
