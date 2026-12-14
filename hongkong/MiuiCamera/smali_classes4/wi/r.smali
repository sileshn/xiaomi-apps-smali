.class public final Lwi/r;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/s<",
        "Lni/f;",
        "Ls7/n;",
        "Lmi/a;",
        "Lwi/O;",
        "Lrw/d<",
        "-",
        "Lwi/a0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lni/f;

.field public synthetic b:Ls7/n;

.field public synthetic c:Lmi/a;

.field public synthetic d:Lwi/O;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/f;

    check-cast p2, Ls7/n;

    check-cast p3, Lmi/a;

    check-cast p4, Lwi/O;

    check-cast p5, Lrw/d;

    new-instance p0, Lwi/r;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lwi/r;->a:Lni/f;

    iput-object p2, p0, Lwi/r;->b:Ls7/n;

    iput-object p3, p0, Lwi/r;->c:Lmi/a;

    iput-object p4, p0, Lwi/r;->d:Lwi/O;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwi/r;->a:Lni/f;

    iget-object v1, p0, Lwi/r;->b:Ls7/n;

    iget-object v2, p0, Lwi/r;->c:Lmi/a;

    iget-object p0, p0, Lwi/r;->d:Lwi/O;

    sget-object v3, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lwi/a0;

    invoke-direct {p1, v0, v1, v2, p0}, Lwi/a0;-><init>(Lni/f;Ls7/n;Lmi/a;Lwi/O;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
