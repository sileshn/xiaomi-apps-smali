.class public final Lzq/a;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u001e\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u00180\u0015H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/prophoto/ui/top/ProPhotoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeRatioUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "getChangeRatioUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "changeRatioUseCase$delegate",
        "Lkotlin/Lazy;",
        "changeMacroUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "getChangeMacroUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "changeMacroUseCase$delegate",
        "changeUltraPixelUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "getChangeUltraPixelUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "changeUltraPixelUseCase$delegate",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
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


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LVs/l;-><init>()V

    new-instance v0, LQl/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQl/a;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lzq/a;->q:Lxw/n;

    new-instance v1, LQl/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LQl/b;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    new-instance v2, LQl/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LQl/c;-><init>(I)V

    invoke-static {v2}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v2

    sget-object v3, Ln7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/r;

    invoke-static {v3, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-static {v0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAi/q;

    invoke-static {v0, v1}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAi/u;

    invoke-static {p0, v0}, Ln7/c;->b(Landroidx/lifecycle/q;Lo7/a;)V

    return-void
.end method


# virtual methods
.method public final As()Ljava/util/List;
    .locals 6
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

    invoke-static {}, Lpt/d;->o()Lzw/b;

    move-result-object v0

    new-instance v1, LFm/w;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/w;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/l;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/p;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/u;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/u;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, Lzq/a;->q:Lxw/n;

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAi/r;

    const/4 v4, 0x1

    const/16 v5, 0xa7

    invoke-direct {v1, v5, v2, v3, v4}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/G;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/G;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LI7/b;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LI7/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/O;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LFm/O;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v3}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LFm/c;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, LFm/c;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lzw/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lpt/d;->a(Ljava/util/List;)Lzw/b;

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

    new-instance v1, LQs/d;

    sget-object v2, LQs/c;->b:LQs/c;

    new-instance v3, LFm/h;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, LFm/h;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, LQs/d;-><init>(LQs/c;LNs/d;)V

    new-instance v3, LQs/d;

    new-instance v4, LFm/A;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, LFm/A;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, LQs/d;-><init>(LQs/c;LNs/d;)V

    new-instance v4, LQs/d;

    new-instance v5, LFm/H;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v5, p0}, LFm/H;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v4, v2, v5}, LQs/d;-><init>(LQs/c;LNs/d;)V

    filled-new-array {v0, v1, v3, v4}, [LQs/d;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
