.class public final Lqq/a;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u001e\u0010\u0012\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u00130\u0010H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/top/PortraitTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeHdrUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "getChangeHdrUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeHdrUseCase;",
        "changeHdrUseCase$delegate",
        "Lkotlin/Lazy;",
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


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Lxw/n;

.field public final r:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    invoke-direct {p0}, LVs/l;-><init>()V

    new-instance v1, Ld8/s;

    invoke-direct {v1, v0}, Ld8/s;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    iput-object v1, p0, Lqq/a;->q:Lxw/n;

    new-instance v2, LAv/b;

    invoke-direct {v2, v0}, LAv/b;-><init>(I)V

    invoke-static {v2}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lqq/a;->r:Lxw/n;

    sget-object v2, Ln7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAi/m;

    invoke-static {v2, v1}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/r;

    invoke-static {p0, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/List;
    .locals 8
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

    const/4 v0, 0x1

    new-instance v1, LFm/q;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, Lqq/a;->q:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAi/m;

    const/16 v4, 0xab

    invoke-direct {v1, v4, v2, v3}, LFm/q;-><init>(ILandroidx/lifecycle/t;LAi/m;)V

    new-instance v2, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    iget-object v5, p0, Lqq/a;->r:Lxw/n;

    invoke-virtual {v5}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAi/r;

    invoke-direct {v2, v4, v3, v5, v0}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    new-instance v3, LFm/G;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v3, v5}, LFm/G;-><init>(Landroidx/lifecycle/t;)V

    new-instance v5, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v7, "requireActivity(...)"

    invoke-static {p0, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6, p0}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x4

    new-array p0, p0, [LNs/d;

    const/4 v4, 0x0

    aput-object v1, p0, v4

    aput-object v2, p0, v0

    const/4 v0, 0x2

    aput-object v3, p0, v0

    const/4 v0, 0x3

    aput-object v5, p0, v0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Bs()Ljava/util/List;
    .locals 5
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

    new-instance v1, LQs/d;

    sget-object v2, LQs/c;->b:LQs/c;

    new-instance v3, LFm/s;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LFm/s;-><init>(Landroidx/lifecycle/t;Z)V

    invoke-direct {v1, v2, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    filled-new-array {v0, v1}, [LQs/d;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
