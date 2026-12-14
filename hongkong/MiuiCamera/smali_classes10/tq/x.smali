.class public final Ltq/x;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/String;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupManualParamsApplyObserver$3"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Ltq/n;


# direct methods
.method public constructor <init>(Ltq/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/n;",
            "Lrw/d<",
            "-",
            "Ltq/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/x;->a:Ltq/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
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

    new-instance p1, Ltq/x;

    iget-object p0, p0, Ltq/x;->a:Ltq/n;

    invoke-direct {p1, p0, p2}, Ltq/x;-><init>(Ltq/n;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ltq/x;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ltq/x;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ltq/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ltq/x;->a:Ltq/n;

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p1

    check-cast p1, Lpq/b;

    if-nez p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwi/l;->E()LZx/m0;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmi/b;

    if-eqz p0, :cond_1

    new-instance v0, LB3/a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB3/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, p1}, Lta/s;->j(Lta/s;LCw/l;I)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
