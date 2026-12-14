.class public final LYi/w;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository$getNetworkTimeSafe$2$1"
    f = "WatermarkRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LYi/u;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LYi/u;Ljava/lang/String;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYi/u;",
            "Ljava/lang/String;",
            "Lrw/d<",
            "-",
            "LYi/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYi/w;->a:LYi/u;

    iput-object p2, p0, LYi/w;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LYi/w;

    iget-object v0, p0, LYi/w;->a:LYi/u;

    iget-object p0, p0, LYi/w;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LYi/w;-><init>(LYi/u;Ljava/lang/String;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LYi/w;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LYi/w;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LYi/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LYi/u;->b:LYi/u$a;

    iget-object p1, p0, LYi/w;->a:LYi/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LAA/A$a;

    invoke-direct {p1}, LAA/A$a;-><init>()V

    iget-object p0, p0, LYi/w;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, LAA/A$a;->h(Ljava/lang/String;)V

    const-string p0, "HEAD"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LAA/A$a;->e(Ljava/lang/String;LAA/E;)V

    const-string p0, "\u301a\u3038\u303a\u3031\u303c\u3074\u301a\u3036\u3037\u302d\u302b\u3036\u3035"

    const v1, 0x5b9b3059

    invoke-static {v1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\u3037\u3036\u3074\u303a\u3038\u303a\u3031\u303c\u3075\u3079\u3037\u3036\u3074\u302a\u302d\u3036\u302b\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u3009\u302b\u3038\u303e\u3034\u3038"

    invoke-static {v1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\u3037\u3036\u3074\u303a\u3038\u303a\u3031\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LAA/A$a;->b()LAA/A;

    move-result-object p0

    sget-object p1, LYi/u;->b:LYi/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LYi/u;->d:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAA/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LEA/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    :try_start_0
    invoke-virtual {v2}, LEA/e;->c()LAA/F;

    move-result-object p0

    invoke-virtual {p0}, LAA/F;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u301d\u3038\u302d\u303c"

    invoke-static {v1, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    new-instance v0, LYi/t;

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
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "\u300e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u300b\u303c\u3029\u3036\u302a\u3030\u302d\u3036\u302b\u3020"

    invoke-static {v1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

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
