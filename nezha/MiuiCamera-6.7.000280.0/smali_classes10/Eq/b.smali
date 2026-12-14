.class public final LEq/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeFragment$setupUiStateObserver$1"
    f = "ProVideoModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "LHi/m0;",
        "LJq/b;",
        "LBw/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:LHi/m0;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LEq/b;->a:LHi/m0;

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LHi/m0;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LHi/m0;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p0, p0, LHi/m0;->c:Z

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

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/m0;

    check-cast p2, LJq/b;

    check-cast p3, LBw/e;

    new-instance p0, LEq/b;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LEq/b;->a:LHi/m0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LEq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
