.class public final Ltq/a;
.super Lwi/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwi/f<",
        "Lpq/b;",
        "Ltq/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0014J\u0012\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00150\u0012H\u0014J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0003H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0014J\u0008\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001dH\u0002R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeFragment;",
        "Lcom/xiaomi/camera/base/ui/BaseModeFragment;",
        "Lcom/xiaomi/camera/mode/provideo/ProVideoOperator;",
        "Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeViewModel;",
        "<init>",
        "()V",
        "operatorClass",
        "Ljava/lang/Class;",
        "getOperatorClass",
        "()Ljava/lang/Class;",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/mode/provideo/ui/ProVideoModeViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "currentMode",
        "",
        "provideTopBarFactory",
        "Lcom/xiaomi/camera/ui/base/FragmentFactory;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "provideBottomBarFactory",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
        "providePopupTipFragmentFactory",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "provideViewModel",
        "provideFeatures",
        "",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "setupObservers",
        "canChangeModeFragment",
        "",
        "setupUiStateObserver",
        "mode-pro-video_release"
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
            "Lpq/b;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lwi/f;-><init>()V

    const-class v0, Lpq/b;

    iput-object v0, p0, Ltq/a;->s:Ljava/lang/Class;

    new-instance v0, Ltq/a$d;

    invoke-direct {v0, p0}, Ltq/a$d;-><init>(Ltq/a;)V

    sget-object v1, Lnw/g;->c:Lnw/g;

    new-instance v2, Ltq/a$e;

    invoke-direct {v2, v0}, Ltq/a$e;-><init>(Ltq/a$d;)V

    invoke-static {v1, v2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Ltq/n;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    new-instance v2, Ltq/a$f;

    invoke-direct {v2, v0}, Ltq/a$f;-><init>(Lnw/f;)V

    new-instance v3, Ltq/a$g;

    invoke-direct {v3, v0}, Ltq/a$g;-><init>(Lnw/f;)V

    new-instance v4, Ltq/a$h;

    invoke-direct {v4, p0, v0}, Ltq/a$h;-><init>(Ltq/a;Lnw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/L;->a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Ltq/a;->t:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final As()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lpq/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltq/a;->s:Ljava/lang/Class;

    return-object p0
.end method

.method public final Es()Las/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las/d<",
            "Lxi/j<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ltq/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Fs()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v6, "/pro_panel/feature_provider"

    const-string v7, "/waveform/feature_provider"

    const-string v0, "/focus/feature_provider"

    const-string v1, "/zoom/feature_provider"

    const-string v2, "/reference/feature_provider"

    const-string v3, "/filter/feature_provider"

    const-string v4, "/video_timer/feature_provider"

    const-string v5, "/screen_halo/feature_provider"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Gs()Las/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las/d<",
            "Lqs/f;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltq/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Hs()Las/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las/d<",
            "LJs/l;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltq/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final ns()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, Ltq/a;->t:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq/n;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lwi/f;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ltq/n;

    new-instance p1, Lvq/a$a;

    invoke-direct {p1}, Lvq/a;-><init>()V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lwi/f;->onResume()V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/n;->K0(Z)V

    return-void
.end method

.method public final ps()V
    .locals 5

    invoke-super {p0}, Lwi/f;->ps()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Ltq/n;

    invoke-virtual {v0}, Lwi/l;->w()LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Ltq/n;

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, Ltq/b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v3, LZx/U;

    invoke-direct {v3, v0, v1, v2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->js()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltq/c;

    invoke-direct {v2, p0, v4}, Ltq/c;-><init>(Ltq/a;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public final ss()Z
    .locals 1

    invoke-virtual {p0}, Lwi/f;->zs()Lta/b;

    move-result-object p0

    check-cast p0, Lpq/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lta/b;->a:Lta/S;

    iget p0, p0, Lta/S;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final us()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method
