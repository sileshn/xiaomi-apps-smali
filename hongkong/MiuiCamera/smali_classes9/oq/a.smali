.class public final Loq/a;
.super LJs/l;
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
.field public final q:Lnw/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LJs/l;-><init>()V

    new-instance v0, LGi/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGi/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Loq/a;->q:Lnw/n;

    new-instance v1, LAp/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LAp/d;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    new-instance v2, LGi/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LGi/c;-><init>(I)V

    invoke-static {v2}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v2

    sget-object v3, Ll7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/i;

    invoke-static {v3, v0}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-static {v0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/h;

    invoke-static {v0, v1}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/l;

    invoke-static {p0, v0}, Ll7/b;->b(Landroidx/lifecycle/q;Lm7/a;)V

    return-void
.end method


# virtual methods
.method public final us()Ljava/util/List;
    .locals 6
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

    invoke-static {}, LH3/d;->m()Lpw/b;

    move-result-object v0

    new-instance v1, Lum/p;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/j;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/j;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/l;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/o;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/o;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/r;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, Loq/a;->q:Lnw/n;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/i;

    const/4 v4, 0x1

    const/16 v5, 0xa7

    invoke-direct {v1, v5, v2, v3, v4}, Lum/r;-><init>(ILandroidx/lifecycle/t;Lpi/i;I)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/y;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/y;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, LG7/b;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, LG7/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/F;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lum/F;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/v;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v3}, Lum/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/k;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lum/b;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, Lum/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LH3/d;->k(Ljava/util/List;)Lpw/b;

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

    new-instance v1, LEs/d;

    sget-object v2, LEs/c;->b:LEs/c;

    new-instance v3, Lum/f;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Lum/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, LEs/d;-><init>(LEs/c;LBs/f;)V

    new-instance v3, LEs/d;

    new-instance v4, Lum/t;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Lum/t;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, LEs/d;-><init>(LEs/c;LBs/f;)V

    new-instance v4, LEs/d;

    new-instance v5, Lum/z;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v5, p0}, Lum/z;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v4, v2, v5}, LEs/d;-><init>(LEs/c;LBs/f;)V

    filled-new-array {v0, v1, v3, v4}, [LEs/d;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
