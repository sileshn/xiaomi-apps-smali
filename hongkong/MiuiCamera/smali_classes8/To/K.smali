.class public final LTo/K;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "Lwi/S;",
        "LZo/c;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupModeSelectorUIStateObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lwi/S;

.field public synthetic b:LZo/c;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwi/S;

    check-cast p2, LZo/c;

    check-cast p3, Lrw/d;

    new-instance p0, LTo/K;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LTo/K;->a:Lwi/S;

    iput-object p2, p0, LTo/K;->b:LZo/c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/K;->a:Lwi/S;

    iget-object p0, p0, LTo/K;->b:LZo/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lwi/S;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lwi/S;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lwi/S;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LZo/c;->c:LZo/d;

    sget-object v0, LZo/d$b;->a:LZo/d$b;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LZo/e$d;->a:LZo/e$d;

    iget-object p0, p0, LZo/c;->b:LZo/e;

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
