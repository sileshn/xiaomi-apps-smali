.class public final Ltq/s;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupProPanelObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "LHi/m0;",
        "Lyq/d;",
        "Ljava/lang/Boolean;",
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

.field public synthetic c:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LHi/m0;

    check-cast p2, Lyq/d;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, LBw/e;

    new-instance p3, Ltq/s;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p3, Ltq/s;->a:LHi/m0;

    iput-object p2, p3, Ltq/s;->b:Lyq/d;

    iput-boolean p0, p3, Ltq/s;->c:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p3, p0}, Ltq/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltq/s;->a:LHi/m0;

    iget-object v1, p0, Ltq/s;->b:Lyq/d;

    iget-boolean p0, p0, Ltq/s;->c:Z

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LHi/m0;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, LHi/m0;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, LHi/m0;->c:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lyq/d;->b:Lyq/e;

    sget-object v0, Lyq/e$d;->a:Lyq/e$d;

    invoke-static {p1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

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
