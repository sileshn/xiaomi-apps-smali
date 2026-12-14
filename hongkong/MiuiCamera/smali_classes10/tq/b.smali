.class public final Ltq/b;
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
        "Lyq/b;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeFragment$setupUiStateObserver$1"
    f = "ProVideoModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lwi/S;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/S;

    check-cast p2, Lyq/b;

    check-cast p3, Lrw/d;

    new-instance p0, Ltq/b;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Ltq/b;->a:Lwi/S;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltq/b;->a:Lwi/S;

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwi/S;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwi/S;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lwi/S;->c:Z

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
