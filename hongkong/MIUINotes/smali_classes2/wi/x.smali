.class public final Lwi/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lgv/a;

.field public final b:Lyu/i;

.field public final c:Lwj/m;

.field public d:Lgv/a;

.field public e:Lgv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/u;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgv/a;Lgv/l;Lwj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/x;->a:Lgv/a;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lwi/x;->b:Lyu/i;

    iput-object p3, p0, Lwi/x;->c:Lwj/m;

    return-void
.end method

.method public static final a(Lwi/x;Lyu/c;)Ljava/lang/Enum;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwi/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwi/v;

    iget v1, v0, Lwi/v;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi/v;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi/v;

    invoke-direct {v0, p0, p1}, Lwi/v;-><init>(Lwi/x;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lwi/v;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lwi/v;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lwi/x;->b:Lyu/i;

    iput v3, v0, Lwi/v;->c:I

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lie/e1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const-string p1, "MiclawCtaGate"

    const-string v0, "probe \u5f02\u5e38\uff0c\u5f52\u4e3a ERROR"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lie/e1;->d:Lie/e1;

    return-object p0
.end method

.method public static c(Lwi/x;Lgv/a;Lgv/a;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "onProceed"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lwi/x;->a:Lgv/a;

    invoke-interface {p3}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrv/y;

    if-nez p3, :cond_1

    const-string p0, "MiclawCtaGate"

    const-string p2, "requestMiclawCta: scope \u4e3a\u7a7a\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-static {p0, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lwi/w;

    invoke-direct {v1, p0, p1, p2, v0}, Lwi/w;-><init>(Lwi/x;Lgv/a;Lgv/a;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p3, v0, v0, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lwi/x;->c:Lwj/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwi/x;->d:Lgv/a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v4, v2, v4

    const-string v5, "MiclawCtaGate"

    if-gez v4, :cond_2

    const-string p0, "handleResume: pending too fresh ("

    const-string v0, "ms), skip"

    invoke-static {v2, v3, p0, v0, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lwi/x;->e:Lgv/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lwi/x;->d:Lgv/a;

    iput-object v3, p0, Lwi/x;->e:Lgv/a;

    invoke-virtual {v0}, Lwj/m;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "handleResume: \u5c0f\u7231 CTA \u5df2\u540c\u610f\uff0c\u7eed\u8dd1\u5f85\u7eed\u52a8\u4f5c"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "handleResume: \u4ecd\u672a\u540c\u610f\uff0c\u6267\u884c\u964d\u7ea7\u52a8\u4f5c"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method
