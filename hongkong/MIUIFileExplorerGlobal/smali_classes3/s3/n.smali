.class public abstract Ls3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "rx2.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method


# virtual methods
.method public abstract b()Ls3/m;
.end method

.method public c(Lio/reactivex/internal/operators/observable/m;Ljava/util/concurrent/TimeUnit;)Lu3/b;
    .locals 4

    invoke-virtual {p0}, Ls3/n;->b()Ls3/m;

    move-result-object v0

    new-instance v1, Ls3/l;

    invoke-direct {v1, p1, v0}, Ls3/l;-><init>(Lio/reactivex/internal/operators/observable/m;Ls3/m;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3, p2}, Ls3/m;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu3/b;

    return-object v1
.end method
