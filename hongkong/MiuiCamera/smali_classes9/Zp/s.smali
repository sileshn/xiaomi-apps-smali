.class public final LZp/s;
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
        "Leq/c;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$setupModeSelectorUIStateObserver$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lwi/S;

.field public synthetic b:Leq/c;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwi/S;

    check-cast p2, Leq/c;

    check-cast p3, Lrw/d;

    new-instance p0, LZp/s;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, LZp/s;->a:Lwi/S;

    iput-object p2, p0, LZp/s;->b:Leq/c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZp/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LZp/s;->a:Lwi/S;

    iget-object p0, p0, LZp/s;->b:Leq/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lwi/S;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lwi/S;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lwi/S;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Leq/c;->b:Leq/d;

    sget-object p1, Leq/d$d;->a:Leq/d$d;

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
