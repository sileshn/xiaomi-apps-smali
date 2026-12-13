.class public final Ltq/a;
.super LHi/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHi/h<",
        "Lrq/b;",
        "Ltq/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0014J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0014J\u0012\u0010\u0017\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00180\u0015H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0003H\u0014J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0016J\u0008\u0010\"\u001a\u00020\u001dH\u0014J\u0008\u0010#\u001a\u00020\u001dH\u0002R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeFragment;",
        "Lcom/xiaomi/camera/base/ui/BaseModeFragment;",
        "Lcom/xiaomi/camera/mode/prophoto/ProPhotoOperator;",
        "Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeViewModel;",
        "<init>",
        "()V",
        "operatorClass",
        "Ljava/lang/Class;",
        "getOperatorClass",
        "()Ljava/lang/Class;",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/mode/prophoto/ui/ProPhotoModeViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "currentMode",
        "",
        "provideFeatures",
        "",
        "",
        "provideTopBarFactory",
        "Lcom/xiaomi/camera/ui/base/FragmentFactory;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "provideBottomBarFactory",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "providePopupTipFragmentFactory",
        "Lcom/xiaomi/camera/mode/prophoto/ui/popuptip/ProPhotoPopupTipFragment;",
        "provideViewModel",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onResume",
        "setupObservers",
        "setupUiStateObserver",
        "mode-pro-photo_globalRelease"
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
.field public final s:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lrq/b;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/c0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LHi/h;-><init>()V

    const-class v0, Lrq/b;

    iput-object v0, p0, Ltq/a;->s:Ljava/lang/Class;

    new-instance v0, Ltq/a$e;

    invoke-direct {v0, p0}, Ltq/a$e;-><init>(Ltq/a;)V

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, Ltq/a$f;

    invoke-direct {v2, v0}, Ltq/a$f;-><init>(Ltq/a$e;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Ltq/g;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    new-instance v2, Ltq/a$g;

    invoke-direct {v2, v0}, Ltq/a$g;-><init>(Lxw/f;)V

    new-instance v3, Ltq/a$h;

    invoke-direct {v3, v0}, Ltq/a$h;-><init>(Lxw/f;)V

    new-instance v4, Ltq/a$i;

    invoke-direct {v4, p0, v0}, Ltq/a$i;-><init>(Ltq/a;Lxw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, Ltq/a;->t:Landroidx/lifecycle/c0;

    return-void
.end method


# virtual methods
.method public final As()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public final Gs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lrq/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltq/a;->s:Ljava/lang/Class;

    return-object p0
.end method

.method public final Ks()Lms/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lms/d<",
            "LIi/k<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ltq/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Ls()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v15, "/soft_focus/feature_provider"

    const-string v16, "/focus_peak/feature_provider"

    const-string v1, "/focus/feature_provider"

    const-string v2, "/zoom2/feature_provider"

    const-string v3, "/zoom_panel/feature_provider"

    const-string v4, "/reference/feature_provider"

    const-string v5, "/face_detect/feature_provider"

    const-string v6, "/pro_param/feature_provider"

    const-string v7, "/filter/feature_provider"

    const-string v8, "/timer/feature_provider"

    const-string v9, "/intent_done/feature_provider"

    const-string v10, "/screen_halo/feature_provider"

    const-string v11, "/histogram/feature_provider"

    const-string v12, "/pro_panel/feature_provider"

    const-string v13, "/pro_picture_style/feature_provider"

    const-string v14, "/zebra/feature_provider"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ms()Lms/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lms/d<",
            "Lxq/a;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltq/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Ns()Lms/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lms/d<",
            "LVs/l;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltq/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LHi/h;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Ltq/g;

    new-instance p1, Lvq/b$b;

    invoke-direct {p1}, Lvq/b;-><init>()V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LHi/h;->onPause()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Ltq/g;

    sget-object v0, Lvq/b$a;->a:Lvq/b$a;

    invoke-virtual {p0, v0}, LM6/b;->a(LM6/g;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LHi/h;->onResume()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/l;->K0(Z)V

    return-void
.end method

.method public final ts()Landroidx/lifecycle/b0;
    .locals 0

    iget-object p0, p0, Ltq/a;->t:Landroidx/lifecycle/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq/g;

    return-object p0
.end method

.method public final vs()V
    .locals 5

    invoke-super {p0}, LHi/h;->vs()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Ltq/g;

    invoke-virtual {v0}, LHi/B;->u()Lky/n0;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, Ltq/g;

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Ltq/b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LDw/h;-><init>(ILBw/e;)V

    new-instance v3, Lky/V;

    invoke-direct {v3, v0, v1, v2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    invoke-static {v3}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-virtual {p0}, Lms/b;->ps()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltq/c;

    invoke-direct {v2, p0, v4}, Ltq/c;-><init>(Ltq/a;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, Ltq/g;

    iget-object v0, v0, LM6/b;->g:Lky/c;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltq/a$d;

    invoke-direct {v2, p0, v4}, Ltq/a$d;-><init>(Ltq/a;LBw/e;)V

    invoke-static {v0, v1, v4, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method
