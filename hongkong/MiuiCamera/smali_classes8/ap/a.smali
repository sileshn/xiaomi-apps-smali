.class public final Lap/a;
.super LJs/l;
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
.field public final q:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0}, LJs/l;-><init>()V

    new-instance v1, LUi/c;

    invoke-direct {v1, v0}, LUi/c;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    iput-object v1, p0, Lap/a;->q:Lnw/n;

    new-instance v2, LOu/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LOu/b;-><init>(I)V

    invoke-static {v2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v2

    new-instance v3, LUi/d;

    invoke-direct {v3, v0}, LUi/d;-><init>(I)V

    invoke-static {v3}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v3

    new-instance v4, LUi/e;

    invoke-direct {v4, v0}, LUi/e;-><init>(I)V

    invoke-static {v4}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    sget-object v4, Ll7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v4

    const-string v5, "<get-lifecycle>(...)"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/f;

    invoke-static {v4, v1}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi/a;

    invoke-static {v1, v2}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi/h;

    invoke-static {v1, v2}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/i;

    invoke-static {p0, v0}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    return-void
.end method


# virtual methods
.method public final us()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LBs/f<",
            "+",
            "LBs/a;",
            "+",
            "Lp7/A;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lum/m;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lap/a;->q:Lnw/n;

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi/f;

    const/16 v3, 0xa3

    invoke-direct {v0, v3, v1, v2}, Lum/m;-><init>(ILandroidx/lifecycle/t;Lpi/f;)V

    new-instance v1, Lum/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/a;-><init>(Landroidx/lifecycle/t;)V

    new-instance v2, Lum/r;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6, v5}, Lum/r;-><init>(ILandroidx/lifecycle/t;Lpi/i;I)V

    new-instance v4, Lum/y;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Lum/y;-><init>(Landroidx/lifecycle/t;)V

    new-instance v5, Lum/x;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v6

    invoke-direct {v5, v6}, Lum/x;-><init>(Landroidx/lifecycle/t;)V

    new-instance v6, LG7/b;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v7

    invoke-direct {v6, v7}, LG7/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v7, Lum/v;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v9, "requireActivity(...)"

    invoke-static {p0, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v8, p0}, Lum/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/k;)V

    const/4 p0, 0x7

    new-array p0, p0, [LBs/f;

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

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final vs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEs/d;",
            ">;"
        }
    .end annotation

    new-instance v0, LEs/d;

    sget-object v1, LEs/c;->a:LEs/c;

    new-instance v2, Lum/k;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, Lum/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, LEs/d;-><init>(LEs/c;LBs/f;)V

    new-instance v2, LEs/d;

    new-instance v3, Lum/q;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lum/q;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v2, v1, v3}, LEs/d;-><init>(LEs/c;LBs/f;)V

    new-instance v1, LEs/d;

    sget-object v3, LEs/c;->b:LEs/c;

    new-instance v4, Lum/n;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lum/n;-><init>(Landroidx/lifecycle/t;Z)V

    invoke-direct {v1, v3, v4}, LEs/d;-><init>(LEs/c;LBs/f;)V

    filled-new-array {v0, v2, v1}, [LEs/d;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
