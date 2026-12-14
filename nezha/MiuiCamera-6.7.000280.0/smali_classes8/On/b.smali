.class public final LOn/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoompanel.ui.device.ZoomPanelDeviceNormalUIHelper$setupObservers$2"
    f = "ZoomPanelDeviceNormalUIHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Landroid/graphics/Rect;",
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

.field public final synthetic b:LOn/c;


# direct methods
.method public constructor <init>(LOn/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOn/c;",
            "LBw/e<",
            "-",
            "LOn/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOn/b;->b:LOn/c;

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

    new-instance v0, LOn/b;

    iget-object p0, p0, LOn/b;->b:LOn/c;

    invoke-direct {v0, p0, p2}, LOn/b;-><init>(LOn/c;LBw/e;)V

    iput-object p1, v0, LOn/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOn/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOn/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LOn/b;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOn/b;->b:LOn/c;

    invoke-virtual {p0}, LOn/c;->a()V

    iget-object p1, p0, LOn/c;->a:LKn/a;

    iget-object p1, p1, LKn/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LA6/a6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LA6/a6;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
