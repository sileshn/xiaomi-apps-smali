.class public final LTo/r;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LLq/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeFocusCaptureState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LTo/n;


# direct methods
.method public constructor <init>(LTo/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/n;",
            "Lrw/d<",
            "-",
            "LTo/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/r;->c:LTo/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, LTo/r;

    iget-object p0, p0, LTo/r;->c:LTo/n;

    invoke-direct {v0, p0, p2}, LTo/r;-><init>(LTo/n;Lrw/d;)V

    iput-object p1, v0, LTo/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLq/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/r;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/r;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LTo/r;->b:Ljava/lang/Object;

    check-cast v0, LLq/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, LTo/r;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LLq/a$a$g;

    iget-object v2, p0, LTo/r;->c:LTo/n;

    if-eqz p1, :cond_2

    sget-object p1, LIk/c;->a:LIk/c;

    goto :goto_0

    :cond_2
    instance-of p1, v0, LLq/a$a$d;

    if-eqz p1, :cond_3

    sget-object p1, LIk/c;->b:LIk/c;

    goto :goto_0

    :cond_3
    instance-of p1, v0, LLq/a$f;

    if-eqz p1, :cond_6

    check-cast v0, LLq/a$f;

    iget-object p1, v0, LLq/a$f;->a:Lua/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "observeFocusCaptureState: shot finish failed, request="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "CaptureModeViewModel"

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "StateShotFinishFail"

    invoke-static {v2, p1}, LTo/n;->Q(LTo/n;Ljava/lang/String;)V

    invoke-virtual {v2}, LK6/a;->h()LZx/Y;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LK6/g;

    invoke-virtual {v2}, LK6/a;->h()LZx/Y;

    move-result-object v4

    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZo/c;

    sget-object v6, LZo/e$b;->a:LZo/e$b;

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LZo/c;->a(LZo/c;LZo/e;LZo/d;ZLZo/a;I)LZo/c;

    move-result-object v4

    invoke-interface {p1, v0, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LIk/c;->c:LIk/c;

    :goto_0
    invoke-virtual {v2}, LTo/n;->W()LGk/d;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LIk/d$e;

    invoke-direct {v2, p1}, LIk/d$e;-><init>(LIk/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, LTo/r;->b:Ljava/lang/Object;

    iput v3, p0, LTo/r;->a:I

    invoke-virtual {v0, v2, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
