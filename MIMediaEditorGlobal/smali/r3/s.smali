.class public final Lr3/s;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.aios.osbot.cli.client.CliConnectionManager$startBinderHeartbeat$1"
    f = "CliConnectionManager.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr3/k;


# direct methods
.method public constructor <init>(Lr3/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/k;",
            "Lrs0/f<",
            "-",
            "Lr3/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr3/s;->f:Lr3/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr3/s;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr3/s;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr3/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lr3/s;

    iget-object p0, p0, Lr3/s;->f:Lr3/k;

    invoke-direct {p1, p0, p2}, Lr3/s;-><init>(Lr3/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr3/s;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lts0/d;->b:Lrs0/i;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v1, Lyv0/n1$a;->a:Lyv0/n1$a;

    invoke-interface {p1, v1}, Lrs0/i;->k0(Lrs0/i$b;)Lrs0/i$a;

    move-result-object p1

    check-cast p1, Lyv0/n1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lyv0/n1;->a()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-eqz p1, :cond_6

    iput v2, p0, Lr3/s;->e:I

    const-wide/16 v3, 0xfa0

    invoke-static {v3, v4, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lr3/s;->f:Lr3/k;

    iget-object p1, p1, Lr3/k;->m:Landroid/os/IBinder;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lr3/s;->f:Lr3/k;

    new-instance v1, Lr3/f$a;

    const-string v3, "heartbeat binder dead"

    invoke-direct {v1, v3}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr3/k;->d(Lr3/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lu3/a;->a:Lu3/a$a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "heartbeat pingBinder failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CliConnMgr"

    invoke-static {v1, p1}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr3/s;->f:Lr3/k;

    new-instance v1, Lr3/f$a;

    const-string v3, "heartbeat ping failed"

    invoke-direct {v1, v3}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lr3/k;->d(Lr3/f;)V

    goto :goto_0

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
