.class public final Liq/v;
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
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupTimerFeatureObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Liq/g;


# direct methods
.method public constructor <init>(Liq/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq/g;",
            "Lrw/d<",
            "-",
            "Liq/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liq/v;->b:Liq/g;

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

    new-instance v0, Liq/v;

    iget-object p0, p0, Liq/v;->b:Liq/g;

    invoke-direct {v0, p0, p2}, Liq/v;-><init>(Liq/g;Lrw/d;)V

    iput-object p1, v0, Liq/v;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lri/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Liq/v;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Liq/v;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Liq/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liq/v;->a:Ljava/lang/Object;

    check-cast v0, Lri/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lqm/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, Liq/v;->b:Liq/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Liq/g;->R(Z)V

    new-instance p1, Lua/k;

    invoke-direct {p1}, Lua/k;-><init>()V

    invoke-virtual {p0, p1}, Liq/g;->S(Lua/k;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lqm/b$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Liq/g;->R(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
