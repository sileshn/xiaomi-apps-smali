.class public final Liq/t;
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
        "Lnq/d;",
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupProPanelObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lwi/S;

.field public synthetic b:Lnq/d;

.field public synthetic c:Z


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwi/S;

    check-cast p2, Lnq/d;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lrw/d;

    new-instance p3, Liq/t;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p3, Liq/t;->a:Lwi/S;

    iput-object p2, p3, Liq/t;->b:Lnq/d;

    iput-boolean p0, p3, Liq/t;->c:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {p3, p0}, Liq/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liq/t;->a:Lwi/S;

    iget-object v1, p0, Liq/t;->b:Lnq/d;

    iget-boolean p0, p0, Liq/t;->c:Z

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lwi/S;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lwi/S;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lwi/S;->c:Z

    if-nez p1, :cond_0

    iget-object p1, v1, Lnq/d;->b:Lnq/e;

    sget-object v0, Lnq/e$d;->a:Lnq/e$d;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
