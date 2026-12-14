.class public final LQq/a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$4"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQq/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LQq/a;


# direct methods
.method public constructor <init>(LQq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQq/a;",
            "LBw/e<",
            "-",
            "LQq/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQq/a$b;->b:LQq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LQq/a$b;

    iget-object p0, p0, LQq/a$b;->b:LQq/a;

    invoke-direct {v0, p0, p2}, LQq/a$b;-><init>(LQq/a;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LQq/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQq/a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQq/a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQq/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LQq/a$b;->a:Z

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQq/a$b;->b:LQq/a;

    const-string p1, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LQq/a;->Is()LYk/n;

    move-result-object p0

    iget-object v0, p0, LYk/n;->j:LYk/n$a;

    sget-object v2, LYk/n$a;->b:LYk/n$a;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "pause"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LYk/n;->e:Lhy/E0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LYk/n;->e:Lhy/E0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LYk/n;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LYk/n;->g:J

    sget-object p1, LYk/n$a;->c:LYk/n$a;

    iput-object p1, p0, LYk/n;->j:LYk/n$a;

    invoke-virtual {p0}, LYk/n;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LQq/a;->Is()LYk/n;

    move-result-object p0

    iget-object v0, p0, LYk/n;->j:LYk/n$a;

    sget-object v2, LYk/n$a;->c:LYk/n$a;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "resume"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LYk/n$a;->b:LYk/n$a;

    iput-object p1, p0, LYk/n;->j:LYk/n$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LYk/n;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LYk/n;->f:J

    invoke-virtual {p0}, LYk/n;->h()V

    invoke-virtual {p0}, LYk/n;->e()V

    iget-wide v0, p0, LYk/n;->g:J

    invoke-static {v0, v1}, LYk/n;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LYk/n;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, LYk/n;->g()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
