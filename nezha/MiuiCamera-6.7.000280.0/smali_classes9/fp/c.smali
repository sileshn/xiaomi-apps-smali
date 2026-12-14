.class public final Lfp/c;
.super LKi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKi/a<",
        "Lep/o;",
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
.field public n:Lfp/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LKi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ls()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lep/o;",
            ">;"
        }
    .end annotation

    const-class p0, Lep/o;

    return-object p0
.end method

.method public final vs()V
    .locals 6

    invoke-super {p0}, LIi/k;->vs()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Lep/o;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lfp/c$f;

    invoke-direct {v2, v1}, Lfp/c$f;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfp/c$b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lfp/c$b;-><init>(Lfp/c;LBw/e;)V

    invoke-static {v1, v2, v4}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lfp/c$g;

    invoke-direct {v2, v1}, Lfp/c$g;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v2

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfp/c$c;

    invoke-direct {v4, p0, v5}, Lfp/c$c;-><init>(Lfp/c;LBw/e;)V

    invoke-static {v1, v2, v4}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lfp/c$h;

    invoke-direct {v2, v1}, Lfp/c$h;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v2

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfp/c$d;

    invoke-direct {v4, p0, v5}, Lfp/c$d;-><init>(Lfp/c;LBw/e;)V

    invoke-static {v1, v2, v4}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lfp/c$i;

    invoke-direct {v2, v1}, Lfp/c$i;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v2

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfp/c$e;

    invoke-direct {v4, p0, v5}, Lfp/c$e;-><init>(Lfp/c;LBw/e;)V

    invoke-static {v1, v2, v4}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    new-instance v1, Lfp/c$j;

    invoke-direct {v1, v0}, Lfp/c$j;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfp/c$a;

    invoke-direct {v2, p0, v5}, Lfp/c$a;-><init>(Lfp/c;LBw/e;)V

    invoke-static {v0, v1, v2}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    return-void
.end method

.method public final ws(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, LIi/d;->ws(Landroid/view/View;)V

    new-instance p1, Lfp/b;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, Lzi/a;

    iget-object v0, v0, Lzi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    sget-object v1, Lfp/d;->b:Lfp/d;

    new-instance v2, LLp/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LLp/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1, v2}, Lfp/b;-><init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;Lfp/d;LMw/l;)V

    iput-object p1, p0, Lfp/c;->n:Lfp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfp/b;->d(Landroid/content/res/Resources;)V

    return-void
.end method
