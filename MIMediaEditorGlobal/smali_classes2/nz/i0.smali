.class public final Lnz/i0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lmz/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$probeServerStatus$2"
    f = "LegendaryJobManager.kt"
    l = {
        0x168
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/i0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/i0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lnz/i0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lnz/i0;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lnz/i0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnz/i0;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    sget-object v1, Lnz/s;->D:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput v2, p0, Lnz/i0;->e:I

    invoke-virtual {v1, v2, p1, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->k(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lwq/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "LegendaryJobManager"

    if-nez p0, :cond_7

    check-cast p1, Lwq/a;

    instance-of p0, p1, Lwq/a$d;

    if-eqz p0, :cond_3

    sget-object p0, Lmz/b;->a:Lmz/b;

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lwq/a$b;

    if-eqz p0, :cond_4

    sget-object p0, Lmz/b;->b:Lmz/b;

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lwq/a$e;

    if-eqz p0, :cond_5

    sget-object p0, Lmz/b;->c:Lmz/b;

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lwq/a$c;

    if-eqz p0, :cond_6

    sget-object p0, Lmz/b;->d:Lmz/b;

    goto :goto_2

    :cond_6
    sget-object p0, Lmz/b;->e:Lmz/b;

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "probeServerStatus: result="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "probeServerStatus exception: "

    invoke-static {p1, p0, v0}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmz/b;->e:Lmz/b;

    return-object p0
.end method
