.class public final LAp/c;
.super LVs/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u001e\u0010\u0007\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\t\u0012\u0006\u0008\u0001\u0012\u00020\n0\u00080\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/doc/ui/top/DocTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "mode-doc_globalRelease"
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

    invoke-direct {p0}, LVs/l;-><init>()V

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

    new-instance v0, LFm/y;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LAi/r;

    invoke-direct {v2}, LAi/r;-><init>()V

    const/16 v3, 0xba

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, LFm/y;-><init>(ILandroidx/lifecycle/t;LAi/r;I)V

    new-instance v1, LFm/C;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v5, "requireActivity(...)"

    invoke-static {p0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, p0}, LFm/C;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V

    const/4 p0, 0x2

    new-array p0, p0, [LNs/d;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    aput-object v1, p0, v4

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Bs()Ljava/util/List;
    .locals 3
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

    move-result-object p0

    invoke-direct {v2, p0}, LFm/n;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, LQs/d;-><init>(LQs/c;LNs/d;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
