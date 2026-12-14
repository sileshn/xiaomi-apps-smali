.class public final LUo/d;
.super Lzi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzi/a<",
        "LTo/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/IntentCaptureBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/thirdparty/ThirdPartyBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/capture/ui/CaptureModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "shutterController",
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/CaptureShutterController;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "Companion",
        "mode-capture_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:LUo/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LTo/n;",
            ">;"
        }
    .end annotation

    const-class p0, LTo/n;

    return-object p0
.end method

.method public final ps()V
    .locals 6

    invoke-super {p0}, Lxi/j;->ps()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LTo/n;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LUo/d$f;

    invoke-direct {v2, v1}, LUo/d$f;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LUo/d$b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LUo/d$b;-><init>(LUo/d;Lrw/d;)V

    invoke-static {v1, v2, v4}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LUo/d$g;

    invoke-direct {v2, v1}, LUo/d$g;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LUo/d$c;

    invoke-direct {v4, p0, v5}, LUo/d$c;-><init>(LUo/d;Lrw/d;)V

    invoke-static {v1, v2, v4}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LUo/d$h;

    invoke-direct {v2, v1}, LUo/d$h;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LUo/d$d;

    invoke-direct {v4, p0, v5}, LUo/d$d;-><init>(LUo/d;Lrw/d;)V

    invoke-static {v1, v2, v4}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, LUo/d$i;

    invoke-direct {v2, v1}, LUo/d$i;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LUo/d$e;

    invoke-direct {v4, p0, v5}, LUo/d$e;-><init>(LUo/d;Lrw/d;)V

    invoke-static {v1, v2, v4}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, LUo/d$j;

    invoke-direct {v1, v0}, LUo/d$j;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LUo/d$a;

    invoke-direct {v2, p0, v5}, LUo/d$a;-><init>(LUo/d;Lrw/d;)V

    invoke-static {v0, v1, v2}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lxi/b;->qs(Landroid/view/View;)V

    new-instance p1, LUo/c;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Loi/a;

    iget-object v0, v0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    sget-object v1, LUo/e;->b:LUo/e;

    new-instance v2, LG3/T0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LG3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1, v2}, LUo/c;-><init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;LUo/e;LCw/l;)V

    iput-object p1, p0, LUo/d;->n:LUo/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LUo/c;->d(Landroid/content/res/Resources;)V

    return-void
.end method
