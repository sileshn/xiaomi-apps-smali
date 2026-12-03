.class public final Llp/a;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u001e\u0010\u001c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u001e\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001d0\u001aH\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/top/CaptureTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeHdrUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "getChangeHdrUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "changeHdrUseCase$delegate",
        "Lkotlin/Lazy;",
        "changeAiSceneUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeAiSceneUseCase;",
        "getChangeAiSceneUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeAiSceneUseCase;",
        "changeAiSceneUseCase$delegate",
        "changeMacroUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "getChangeMacroUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "changeMacroUseCase$delegate",
        "changeRatioUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "getChangeRatioUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "changeRatioUseCase$delegate",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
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


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x3

    invoke-direct {p0}, LVs/l;-><init>()V

    new-instance v1, LAv/z;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LAv/z;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    iput-object v1, p0, Llp/a;->q:Lxw/n;

    new-instance v2, Ld8/x;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld8/x;-><init>(I)V

    invoke-static {v2}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v2

    new-instance v3, LGs/b;

    invoke-direct {v3, v0}, LGs/b;-><init>(I)V

    invoke-static {v3}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v3

    new-instance v4, LAv/D;

    invoke-direct {v4, v0}, LAv/D;-><init>(I)V

    invoke-static {v4}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sget-object v4, Ln7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    const-string v5, "<get-lifecycle>(...)"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAi/m;

    invoke-static {v4, v1}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAi/a;

    invoke-static {v1, v2}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAi/q;

    invoke-static {v1, v2}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/r;

    invoke-static {p0, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LNs/d<",
            "+",
            "LNs/a;",
            "+",
            "Lr7/A;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LFm/q;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Llp/a;->q:Lxw/n;

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAi/m;

    const/16 v3, 0xa3

    invoke-direct {v0, v3, v1, v2}, LFm/q;-><init>(ILandroidx/lifecycle/t;LAi/m;)V

    new-instance v1, LFm/a;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance v2, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6, v5}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    new-instance v4, LFm/G;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, LFm/G;-><init>(Landroidx/lifecycle/t;)V

    new-instance v5, LFm/E;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v6

    invoke-direct {v5, v6}, LFm/E;-><init>(Landroidx/lifecycle/t;)V

    new-instance v6, LI7/b;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v7

    invoke-direct {v6, v7}, LI7/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v7, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v9, "requireActivity(...)"

    invoke-static {p0, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8, p0}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x7

    new-array p0, p0, [LNs/d;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v4, p0, v0

    const/4 v0, 0x4

    aput-object v5, p0, v0

    const/4 v0, 0x5

    aput-object v6, p0, v0

    const/4 v0, 0x6

    aput-object v7, p0, v0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Bs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQs/d;",
            ">;"
        }
    .end annotation

    new-instance v0, LQs/d;

    sget-object v1, LQs/c;->a:LQs/c;

    new-instance v2, LFm/n;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, LFm/n;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, LQs/d;-><init>(LQs/c;LNs/d;)V

    new-instance v2, LQs/d;

    new-instance v3, LFm/x;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, LFm/x;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v2, v1, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    new-instance v1, LQs/d;

    sget-object v3, LQs/c;->b:LQs/c;

    new-instance v4, LFm/s;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LFm/s;-><init>(Landroidx/lifecycle/t;Z)V

    invoke-direct {v1, v3, v4}, LQs/d;-><init>(LQs/c;LNs/d;)V

    filled-new-array {v0, v2, v1}, [LQs/d;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
