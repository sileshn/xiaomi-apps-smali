.class public final Lx00/e;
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
    c = "com.miui.mediaeditor.photo.agent.PhotoAgentMiClawBridge$cancel$1"
    f = "PhotoAgentMiClawBridge.kt"
    l = {
        0x1dd,
        0x1de
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lx00/d;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx00/d;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx00/d;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lx00/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx00/e;->f:Lx00/d;

    iput-object p2, p0, Lx00/e;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx00/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx00/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx00/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lx00/e;

    iget-object v0, p0, Lx00/e;->f:Lx00/d;

    iget-object p0, p0, Lx00/e;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lx00/e;-><init>(Lx00/d;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "osbot cancel dispatched, reqId="

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lx00/e;->e:I

    const-string v3, "PhotoAgentBridge"

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lx00/e;->g:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lx00/e;->f:Lx00/d;

    iget-object p1, p1, Lx00/d;->b:Lrj0/a;

    iput v5, p0, Lx00/e;->e:I

    invoke-virtual {p1, p0}, Lrj0/a;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lr3/w;

    const-string v2, "agent_id"

    const-string v5, "osbot.imaging_assistant"

    new-instance v7, Lns0/n;

    invoke-direct {v7, v2, v5}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "chat_id"

    new-instance v5, Lns0/n;

    invoke-direct {v5, v2, v6}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lns0/n;

    move-result-object v2

    invoke-static {v2}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v2

    iput v4, p0, Lx00/e;->e:I

    iget-object p0, p1, Lr3/w;->a:Ls3/a;

    invoke-interface {p0, v2}, Ls3/a;->a(Ljava/util/Map;)Lpw0/x;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "osbot cancel failed, reqId="

    const-string v0, ": "

    invoke-static {p1, v6, v0, p0, v3}, Lyi/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
