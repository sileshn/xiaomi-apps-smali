.class public final LM1/q;
.super LM1/F;
.source "SourceFile"


# instance fields
.field public a:LM1/F;


# direct methods
.method public constructor <init>(LM1/F;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/q;->a:LM1/F;

    return-void
.end method


# virtual methods
.method public final clearDeadline()LM1/F;
    .locals 0

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->clearDeadline()LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final clearTimeout()LM1/F;
    .locals 0

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->clearTimeout()LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)LM1/F;
    .locals 0

    .line 2
    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0, p1, p2}, LM1/F;->deadlineNanoTime(J)LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeadline()Z
    .locals 0

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->hasDeadline()Z

    move-result p0

    return p0
.end method

.method public final throwIfReached()V
    .locals 0

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->throwIfReached()V

    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)LM1/F;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0, p1, p2, p3}, LM1/F;->timeout(JLjava/util/concurrent/TimeUnit;)LM1/F;

    move-result-object p0

    return-object p0
.end method

.method public final timeoutNanos()J
    .locals 2

    iget-object p0, p0, LM1/q;->a:LM1/F;

    invoke-virtual {p0}, LM1/F;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method
