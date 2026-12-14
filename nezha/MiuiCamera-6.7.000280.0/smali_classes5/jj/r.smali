.class public final Ljj/r;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository$getNetworkTimeSafe$2$1"
    f = "WatermarkRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljj/p;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljj/p;Ljava/lang/String;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/p;",
            "Ljava/lang/String;",
            "LBw/e<",
            "-",
            "Ljj/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljj/r;->a:Ljj/p;

    iput-object p2, p0, Ljj/r;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljj/r;

    iget-object v0, p0, Ljj/r;->a:Ljj/p;

    iget-object p0, p0, Ljj/r;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Ljj/r;-><init>(Ljj/p;Ljava/lang/String;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ljj/r;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ljj/r;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ljj/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object p1, Ljj/p;->b:Ljj/p$a;

    iget-object p1, p0, Ljj/r;->a:Ljj/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LKA/z$a;

    invoke-direct {p1}, LKA/z$a;-><init>()V

    iget-object p0, p0, Ljj/r;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, LKA/z$a;->h(Ljava/lang/String;)V

    const-string p0, "HEAD"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LKA/z$a;->e(Ljava/lang/String;LKA/D;)V

    const-string p0, "\ud91c\ud93e\ud93c\ud937\ud93a\ud972\ud91c\ud930\ud931\ud92b\ud92d\ud930\ud933"

    const v1, -0x120526a1

    invoke-static {v1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\ud931\ud930\ud972\ud93c\ud93e\ud93c\ud937\ud93a\ud973\ud97f\ud931\ud930\ud972\ud92c\ud92b\ud930\ud92d\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\ud90f\ud92d\ud93e\ud938\ud932\ud93e"

    invoke-static {v1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\ud931\ud930\ud972\ud93c\ud93e\ud93c\ud937\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LKA/z$a;->b()LKA/z;

    move-result-object p0

    sget-object p1, Ljj/p;->b:Ljj/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljj/p;->d:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKA/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LOA/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    :try_start_0
    invoke-virtual {v2}, LOA/e;->a()LKA/E;

    move-result-object p0

    invoke-virtual {p0}, LKA/E;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\ud91b\ud93e\ud92b\ud93a"

    invoke-static {v1, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    new-instance v0, Ljj/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "\ud908\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud90d\ud93a\ud92f\ud930\ud92c\ud936\ud92b\ud930\ud92d\ud926"

    invoke-static {v1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNetworkTime fail, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
