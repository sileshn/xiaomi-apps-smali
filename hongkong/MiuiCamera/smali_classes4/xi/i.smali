.class public final Lxi/i;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.bottom.CommonBottomBarFragment$observeScreenHalo$3"
    f = "CommonBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lxi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxi/j<",
            "Lwi/l<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxi/j;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxi/j<",
            "Lwi/l<",
            "****>;>;",
            "Lrw/d<",
            "-",
            "Lxi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi/i;->b:Lxi/j;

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

    new-instance v0, Lxi/i;

    iget-object p0, p0, Lxi/i;->b:Lxi/j;

    invoke-direct {v0, p0, p2}, Lxi/i;-><init>(Lxi/j;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lxi/i;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lxi/i;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lxi/i;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lxi/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lxi/i;->a:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lxi/i;->b:Lxi/j;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/a;

    iget-object p1, p1, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iget-object v1, p0, Lxi/j;->i:Lnw/n;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setOuterRingColorNormal(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->getInnerCircleColorNormal()I

    move-result p0

    if-ne p0, v2, :cond_1

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setOuterRingColorNormal(I)V

    iget-object p0, p0, Lxi/j;->j:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->getInnerCircleColorNormal()I

    move-result p0

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
