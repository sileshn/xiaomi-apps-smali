.class public final LTo/I;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lel/b;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupLiveShotFeatureObserver$1"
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
            "LTo/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/I;->b:LTo/n;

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

    new-instance v0, LTo/I;

    iget-object p0, p0, LTo/I;->b:LTo/n;

    invoke-direct {v0, p0, p2}, LTo/I;-><init>(LTo/n;Lrw/d;)V

    iput-object p1, v0, LTo/I;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lel/b;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LTo/I;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LTo/I;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LTo/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTo/I;->a:Ljava/lang/Object;

    check-cast v0, Lel/b;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lel/b$a;

    iget-object p0, p0, LTo/I;->b:LTo/n;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    check-cast p0, LRo/b;

    if-eqz p0, :cond_1

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lta/s;->j(Lta/s;LCw/l;I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lel/b$b;

    if-eqz p1, :cond_2

    sget-object p1, Lwi/P$i;->a:Lwi/P$i;

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
