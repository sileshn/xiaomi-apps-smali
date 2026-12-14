.class public final LTo/G;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lri/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupIntentDoneFeatureObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTo/n;


# direct methods
.method public constructor <init>(LTo/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/n;",
            "Lrw/d<",
            "-",
            "LTo/G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/G;->b:LTo/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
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

    new-instance v0, LTo/G;

    iget-object p0, p0, LTo/G;->b:LTo/n;

    invoke-direct {v0, p0, p2}, LTo/G;-><init>(LTo/n;Lrw/d;)V

    iput-object p1, v0, LTo/G;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lri/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/G;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/G;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/G;->a:Ljava/lang/Object;

    check-cast v0, Lri/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LWk/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, LTo/G;->b:LTo/n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa3

    invoke-static {p1, v1, v1, v1, v1}, Lm2/a;->j(IZZZZ)V

    const-string p1, "IntentDoneCancelEvent"

    invoke-static {p0, p1}, LTo/n;->Q(LTo/n;Ljava/lang/String;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance v0, LTo/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTo/q;-><init>(LTo/n;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LWk/b$a;

    if-eqz p1, :cond_1

    const-string p1, "IntentDoneApplyEvent"

    invoke-static {p0, p1}, LTo/n;->Q(LTo/n;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LTo/n;->Z(Z)V

    new-instance p1, Lwi/P$e;

    sget-object v0, Lwi/X$a;->a:Lwi/X$a;

    invoke-direct {p1, v0}, Lwi/P$e;-><init>(Lwi/X;)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
