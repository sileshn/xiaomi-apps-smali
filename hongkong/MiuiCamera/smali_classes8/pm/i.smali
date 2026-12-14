.class public final Lpm/i;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ltm/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.timer.TimerFeatureViewModel$doInit$1"
    f = "TimerFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpm/g;


# direct methods
.method public constructor <init>(Lpm/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpm/g;",
            "Lrw/d<",
            "-",
            "Lpm/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpm/i;->b:Lpm/g;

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

    new-instance v0, Lpm/i;

    iget-object p0, p0, Lpm/i;->b:Lpm/g;

    invoke-direct {v0, p0, p2}, Lpm/i;-><init>(Lpm/g;Lrw/d;)V

    iput-object p1, v0, Lpm/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltm/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lpm/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lpm/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lpm/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpm/i;->a:Ljava/lang/Object;

    check-cast v0, Ltm/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lpm/i;->b:Lpm/g;

    iget-object p0, p0, Lpm/g;->h:LZx/n0;

    :cond_0
    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ltm/e;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm/e;

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v2, v3}, Ltm/e;->a(Ltm/e;Ltm/c;Ltm/a;ZI)Ltm/e;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
