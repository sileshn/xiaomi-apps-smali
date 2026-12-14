.class public final LQp/b;
.super Lqs/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/panorama/ui/popuptip/PanoramaPopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "parentViewModel$delegate",
        "Lkotlin/Lazy;",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-panorama_globalRelease"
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
.field public final n:Landroidx/lifecycle/d0;

.field public final o:Low/v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lqs/f;-><init>()V

    new-instance v0, LAn/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LAn/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lnw/g;->c:Lnw/g;

    new-instance v2, LQp/b$a;

    invoke-direct {v2, v0}, LQp/b$a;-><init>(LAn/e;)V

    invoke-static {v1, v2}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v0

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LOp/j;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v1

    new-instance v2, LQp/b$b;

    invoke-direct {v2, v0}, LQp/b$b;-><init>(Lnw/f;)V

    new-instance v3, LQp/b$c;

    invoke-direct {v3, v0}, LQp/b$c;-><init>(Lnw/f;)V

    new-instance v4, LQp/b$d;

    invoke-direct {v4, p0, v0}, LQp/b$d;-><init>(LQp/b;Lnw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/L;->a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, LQp/b;->n:Landroidx/lifecycle/d0;

    sget-object v0, Low/v;->a:Low/v;

    iput-object v0, p0, LQp/b;->o:Low/v;

    return-void
.end method


# virtual methods
.method public final vs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqs/g;

    sget-object v1, Lrs/f;->e:Lrs/f;

    new-instance v2, LQp/a;

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LBo/o;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, LBo/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, LQp/a;-><init>(Landroidx/lifecycle/t;LBo/o;)V

    invoke-direct {v0, v1, v2}, Lqs/g;-><init>(Lrs/d;Lqs/i;)V

    invoke-static {v0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final xs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqs/g;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LQp/b;->o:Low/v;

    return-object p0
.end method
