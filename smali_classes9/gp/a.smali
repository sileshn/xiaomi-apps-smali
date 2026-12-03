.class public final Lgp/a;
.super LXk/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000f8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/hint/CaptureTopHintFragment;",
        "Lcom/xiaomi/camera/features/hint/CommTopHintFragment;",
        "<init>",
        "()V",
        "lyingController",
        "Lcom/xiaomi/camera/features/hint/component/LyingHintController;",
        "getLyingController",
        "()Lcom/xiaomi/camera/features/hint/component/LyingHintController;",
        "lyingController$delegate",
        "Lkotlin/Lazy;",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/capture/ui/CaptureModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/capture/ui/CaptureModeViewModel;",
        "isFromThirdParty",
        "",
        "()Z",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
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
.field public final s:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LXk/e;-><init>()V

    new-instance v0, LLp/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LLp/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lgp/a;->s:Lxw/n;

    return-void
.end method


# virtual methods
.method public final As()Z
    .locals 3

    const-class v0, Lep/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, LHi/h;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Landroidx/lifecycle/e0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LHi/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lxw/k$a;

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, LHi/B;

    check-cast p0, Lep/o;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v1

    :cond_4
    instance-of p0, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    return p0
.end method

.method public final Bs(Ljava/util/ArrayList;)V
    .locals 1

    invoke-super {p0, p1}, LXk/e;->Bs(Ljava/util/ArrayList;)V

    new-instance v0, Lss/j;

    iget-object p0, p0, Lgp/a;->s:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYk/h;

    invoke-direct {v0, p0}, Lss/j;-><init>(Lus/b;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
