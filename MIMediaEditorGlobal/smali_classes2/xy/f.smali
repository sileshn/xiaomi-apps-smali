.class public Lxy/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p0, "mediaeditor_filter_config_v2"

    sget-object v0, Lyy/g;->a:Lyy/g;

    invoke-static {p0, v0}, Lkf/c;->a(Ljava/lang/String;Llo0/l$a;)V

    return-void
.end method

.method public static a(Lxy/f;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lxy/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxy/a;

    iget v1, v0, Lxy/a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy/a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy/a;

    invoke-direct {v0, p0, p3}, Lxy/a;-><init>(Lxy/f;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lxy/a;->f:Ljava/lang/Object;

    sget-object p3, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lxy/a;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lxy/a;->e:Ldt0/b0;

    iget-object p2, v0, Lxy/a;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p0, Ldt0/b0;

    invoke-direct {p0}, Ldt0/b0;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ldt0/b0;->a:J

    :try_start_1
    iput-object p1, v0, Lxy/a;->d:Ljava/lang/String;

    iput-object p0, v0, Lxy/a;->e:Ldt0/b0;

    iput v3, v0, Lxy/a;->h:I

    invoke-static {p1, p2, v0}, Lxy/f;->b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p3, 0x0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p2

    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "download table["

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] failed\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "BaseFilterDataSource"

    invoke-static {v0, p3, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object p3, p0

    move p0, v2

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p2, Ldt0/b0;->a:J

    sub-long/2addr v0, v3

    iput-wide v0, p2, Ldt0/b0;->a:J

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/Integer;

    const/16 p3, 0x11

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_4
    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_4
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tip"

    const-string v1, "639.2.0.1.26846"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "value"

    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "type"

    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, p0, Lns0/o$a;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v2, 0x2

    :goto_5
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "download_status"

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p2, Ldt0/b0;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v2, "duration"

    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "exception"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string p1, "download"

    invoke-static {p1, p3}, Lcv/h;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v0, Lyv0/j;

    invoke-static {p2}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v0}, Lyv0/j;->v()V

    new-instance p2, Lfy/a;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {p2, p0, p1, v1, v2}, Lfy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lhy/a$c;I)V

    invoke-static {p2}, Lyx/a;->a(Lfy/a;)Lzr0/g;

    move-result-object p0

    new-instance p1, Lxy/f$a;

    sget-object p2, Lxy/b;->a:Lxy/b;

    invoke-direct {p1, p2}, Lxy/f$a;-><init>(Lct0/l;)V

    new-instance p2, Lxy/c;

    invoke-direct {p2, v0}, Lxy/c;-><init>(Lyv0/j;)V

    new-instance v1, Lxy/f$a;

    invoke-direct {v1, p2}, Lxy/f$a;-><init>(Lct0/l;)V

    new-instance p2, Ldf/b;

    invoke-direct {p2, v0}, Ldf/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, Lnr0/g;->d(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;

    invoke-virtual {v0}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
