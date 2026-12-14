.class public final Ltq/z;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/r<",
        "Lwi/S;",
        "Lyq/b;",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupProPanelObserver$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lwi/S;

.field public synthetic b:Z


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/S;

    check-cast p2, Lyq/b;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lrw/d;

    new-instance p2, Ltq/z;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p2, Ltq/z;->a:Lwi/S;

    iput-boolean p0, p2, Ltq/z;->b:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p2, p0}, Ltq/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltq/z;->a:Lwi/S;

    iget-boolean p0, p0, Ltq/z;->b:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lwi/S;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lwi/S;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lwi/S;->c:Z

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
