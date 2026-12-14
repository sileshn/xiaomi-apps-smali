.class public final Llq/a$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.bottom.PortraitBottomBarFragment$setupObservers$2"
    f = "PortraitBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llq/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lpq/d;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llq/a;


# direct methods
.method public constructor <init>(Llq/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq/a;",
            "LBw/e<",
            "-",
            "Llq/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llq/a$d;->b:Llq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Llq/a$d;

    iget-object p0, p0, Llq/a$d;->b:Llq/a;

    invoke-direct {v0, p0, p2}, Llq/a$d;-><init>(Llq/a;LBw/e;)V

    iput-object p1, v0, Llq/a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpq/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Llq/a$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Llq/a$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Llq/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llq/a$d;->a:Ljava/lang/Object;

    check-cast v0, Lpq/d;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Llq/a$d;->b:Llq/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lpq/d$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/a;

    sget-object p1, LFs/d;->a:LFs/d;

    iget-object p0, p0, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(LFs/d;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c()V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lpq/d$d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/a;

    sget-object p1, LFs/d;->e:LFs/d;

    iget-object p0, p0, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(LFs/d;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->e()V

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lpq/d$a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/a;

    iget-object p0, p0, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->d()V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lpq/d$c;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/a;

    iget-object p0, p0, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_3
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
