.class public final Laq/a;
.super Lxi/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxi/j<",
        "LZp/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/bottom/PortraitBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "onShotStateChanged",
        "shotUIState",
        "Lcom/xiaomi/camera/mode/portrait/ui/state/ShotUIState;",
        "Companion",
        "mode-portrait_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxi/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LZp/k;",
            ">;"
        }
    .end annotation

    const-class p0, LZp/k;

    return-object p0
.end method

.method public final ps()V
    .locals 5

    invoke-super {p0}, Lxi/j;->ps()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LZp/k;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, Laq/a$a;

    invoke-direct {v1, v0}, Laq/a$a;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Laq/a$d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Laq/a$d;-><init>(Laq/a;Lrw/d;)V

    invoke-static {v0, v1, v3}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LZp/k;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, Laq/a$b;

    invoke-direct {v1, v0}, Laq/a$b;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Laq/a$e;

    invoke-direct {v3, p0, v4}, Laq/a$e;-><init>(Laq/a;Lrw/d;)V

    invoke-static {v0, v1, v3}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LZp/k;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, Laq/a$c;

    invoke-direct {v1, v0}, Laq/a$c;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Laq/a$f;

    invoke-direct {v2, p0, v4}, Laq/a$f;-><init>(Laq/a;Lrw/d;)V

    invoke-static {v0, v1, v2}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lxi/b;->qs(Landroid/view/View;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/a;

    iget-object p1, p1, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lhi/g;->shutter_recording_color:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorRecording(I)V

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerRadiusPercent(F)V

    sget-object v0, Lts/d;->a:Lts/d;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lts/d;)V

    new-instance v0, LGf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setPaintItemFactory(Lws/b;)V

    new-instance v0, Laq/a$g;

    invoke-direct {v0, p0}, Laq/a$g;-><init>(Laq/a;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setGestureListener(Lts/b;)V

    return-void
.end method
