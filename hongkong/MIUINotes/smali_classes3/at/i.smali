.class public abstract Lat/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "rx2.scheduler.use-nanotime"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lat/i;->a:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "rx2.scheduler.drift-tolerance"

    const-wide/16 v2, 0xf

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lat/i;->b:J

    return-void
.end method


# virtual methods
.method public abstract a()Lat/h;
.end method

.method public b(Ljava/lang/Runnable;)Lct/b;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, Lat/i;->c(Ljava/lang/Runnable;)Lct/b;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Runnable;)Lct/b;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lat/i;->a()Lat/h;

    move-result-object p0

    new-instance v1, Lat/e;

    invoke-direct {v1, p1, p0}, Lat/e;-><init>(Ljava/lang/Runnable;Lat/h;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Lat/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;

    return-object v1
.end method

.method public d(Lkt/j;JJ)Lct/b;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lat/i;->a()Lat/h;

    move-result-object p0

    move-object v0, p1

    new-instance p1, Lat/f;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lat/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p5}, Lat/h;->g(Ljava/lang/Runnable;JJ)Lct/b;

    move-result-object p0

    sget-object p2, Lft/b;->a:Lft/b;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
