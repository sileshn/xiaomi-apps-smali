.class public final Ltq/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeFragment$setupUiStateObserver$1"
    f = "ProPhotoModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "LHi/m0;",
        "Lyq/d;",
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

.field public synthetic b:Lyq/d;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltq/b;->a:LHi/m0;

    iget-object p0, p0, Ltq/b;->b:Lyq/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LHi/m0;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, LHi/m0;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, LHi/m0;->c:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lyq/d;->b:Lyq/e;

    sget-object p1, Lyq/e$d;->a:Lyq/e$d;

    invoke-static {p0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LHi/m0;

    check-cast p2, Lyq/d;

    check-cast p3, LBw/e;

    new-instance p0, Ltq/b;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, Ltq/b;->a:LHi/m0;

    iput-object p2, p0, Ltq/b;->b:Lyq/d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ltq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
