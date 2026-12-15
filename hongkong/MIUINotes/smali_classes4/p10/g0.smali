.class public final Lp10/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp10/g0;-><init>()V

    return-void
.end method


# virtual methods
.method public final minTimeout(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    cmp-long p0, p3, v0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p0, p1, p3

    if-gez p0, :cond_2

    :goto_0
    return-wide p1

    :cond_2
    :goto_1
    return-wide p3
.end method

.method public final timeout(Lp10/h0;JLpv/d;)Lp10/h0;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "unit"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p4, Lpv/d;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p0}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final timeout-HG0u8IE(Lp10/h0;J)Lp10/h0;
    .locals 3

    const-string p0, "$this$timeout"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    shr-long v0, p2, p0

    sget-object v2, Lpv/b;->b:Lpv/a;

    long-to-int p2, p2

    and-int/2addr p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide p2, 0x8637bd05af6L

    cmp-long p0, v0, p2

    if-lez p0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide p2, -0x8637bd05af6L

    cmp-long p0, v0, p2

    if-gez p0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_2
    const p0, 0xf4240

    int-to-long p2, p0

    mul-long/2addr v0, p2

    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    move-result-object p0

    return-object p0
.end method
