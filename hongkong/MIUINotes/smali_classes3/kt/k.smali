.class public final Lkt/k;
.super Lat/b;
.source "SourceFile"


# instance fields
.field public final a:Lat/i;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLat/i;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkt/k;->b:J

    iput-wide p3, p0, Lkt/k;->c:J

    iput-object p5, p0, Lkt/k;->a:Lat/i;

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 6

    new-instance v1, Lkt/j;

    invoke-direct {v1, p1}, Lkt/j;-><init>(Lat/d;)V

    invoke-interface {p1, v1}, Lat/d;->R(Lct/b;)V

    iget-object v0, p0, Lkt/k;->a:Lat/i;

    instance-of p1, v0, Lmt/v;

    if-eqz p1, :cond_0

    check-cast v0, Lmt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmt/u;

    invoke-direct {v0}, Lmt/u;-><init>()V

    invoke-static {v1, v0}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lkt/k;->b:J

    iget-wide v4, p0, Lkt/k;->c:J

    invoke-virtual/range {v0 .. v5}, Lat/h;->g(Ljava/lang/Runnable;JJ)Lct/b;

    return-void

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lkt/k;->b:J

    iget-wide v4, p0, Lkt/k;->c:J

    invoke-virtual/range {v0 .. v5}, Lat/i;->d(Lkt/j;JJ)Lct/b;

    move-result-object p0

    invoke-static {v1, p0}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    return-void
.end method
