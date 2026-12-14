.class public final LEs/n;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observerController$1"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LEs/o;

.field public final synthetic c:LEs/g;


# direct methods
.method public constructor <init>(LEs/o;LEs/g;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LEs/n;->b:LEs/o;

    iput-object p2, p0, LEs/n;->c:LEs/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, LEs/n;

    iget-object v1, p0, LEs/n;->b:LEs/o;

    iget-object p0, p0, LEs/n;->c:LEs/g;

    invoke-direct {v0, v1, p0, p2}, LEs/n;-><init>(LEs/o;LEs/g;Lrw/d;)V

    iput-object p1, v0, LEs/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LEs/n;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LEs/n;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LEs/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEs/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, LEs/m;

    iget-object v1, p0, LEs/n;->c:LEs/g;

    invoke-direct {p1, v0, v1}, LEs/m;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;LEs/g;)V

    iget-object p0, p0, LEs/n;->b:LEs/o;

    invoke-virtual {p0, p1}, LK6/a;->q(LCw/l;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->d()I

    move-result p0

    const-string p1, "config item changed: "

    invoke-static {p0, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TopBarViewModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
