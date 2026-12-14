.class public final Laq/a$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laq/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Leq/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.bottom.PortraitBottomBarFragment$setupObservers$2"
    f = "PortraitBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Laq/a;


# direct methods
.method public constructor <init>(Laq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laq/a;",
            "Lrw/d<",
            "-",
            "Laq/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laq/a$d;->b:Laq/a;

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

    new-instance v0, Laq/a$d;

    iget-object p0, p0, Laq/a$d;->b:Laq/a;

    invoke-direct {v0, p0, p2}, Laq/a$d;-><init>(Laq/a;Lrw/d;)V

    iput-object p1, v0, Laq/a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leq/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Laq/a$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Laq/a$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Laq/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Laq/a$d;->a:Ljava/lang/Object;

    check-cast v0, Leq/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Laq/a$d;->b:Laq/a;

    instance-of p1, v0, Leq/d$b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    sget-object p1, Lts/d;->a:Lts/d;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lts/d;)V

    iget-object p1, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->P:Lws/d;

    iget-boolean v0, p1, Lws/d;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lws/d;->b()V

    :cond_0
    sget-object p1, Lts/f;->a:Lts/f;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->i(Lts/f;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Leq/d$d;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    sget-object p1, Lts/d;->e:Lts/d;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lts/d;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->d()V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Leq/d$a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c()V

    goto :goto_0

    :cond_3
    instance-of p1, v0, Leq/d$c;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->e()V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
