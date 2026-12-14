.class public final Lbq/b;
.super LCs/j;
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
.field public final n:Landroidx/lifecycle/c0;

.field public final o:Lyw/v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LCs/j;-><init>()V

    new-instance v0, LFk/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LFk/g;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lxw/g;->c:Lxw/g;

    new-instance v2, Lbq/b$a;

    invoke-direct {v2, v0}, Lbq/b$a;-><init>(LFk/g;)V

    invoke-static {v1, v2}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, LZp/i;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v1

    new-instance v2, Lbq/b$b;

    invoke-direct {v2, v0}, Lbq/b$b;-><init>(Lxw/f;)V

    new-instance v3, Lbq/b$c;

    invoke-direct {v3, v0}, Lbq/b$c;-><init>(Lxw/f;)V

    new-instance v4, Lbq/b$d;

    invoke-direct {v4, p0, v0}, Lbq/b$d;-><init>(Lbq/b;Lxw/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LUw/c;LMw/a;LMw/a;LMw/a;)Landroidx/lifecycle/c0;

    move-result-object v0

    iput-object v0, p0, Lbq/b;->n:Landroidx/lifecycle/c0;

    sget-object v0, Lyw/v;->a:Lyw/v;

    iput-object v0, p0, Lbq/b;->o:Lyw/v;

    return-void
.end method


# virtual methods
.method public final Bs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    new-instance v0, LCs/k;

    sget-object v1, LDs/g;->e:LDs/g;

    new-instance v2, Lbq/a;

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LFk/f;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LFk/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lbq/a;-><init>(Landroidx/lifecycle/t;LFk/f;)V

    invoke-direct {v0, v1, v2}, LCs/k;-><init>(LDs/e;LCs/n;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Ds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCs/k;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lbq/b;->o:Lyw/v;

    return-object p0
.end method
