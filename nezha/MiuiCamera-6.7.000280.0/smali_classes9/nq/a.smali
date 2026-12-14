.class public final Lnq/a;
.super LAs/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002R\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/panel/PortraitBeautyPanelFragment;",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/ViewPagerPanelFragment;",
        "<init>",
        "()V",
        "modeViewModel",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "getModeViewModel",
        "()Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "modeViewModel$delegate",
        "Lkotlin/Lazy;",
        "panelPages",
        "",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/panelpage/PanelPage;",
        "getPanelPages",
        "()Ljava/util/List;",
        "createBeautyPageItem",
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


# instance fields
.field public final O:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LAs/i;-><init>()V

    new-instance v0, LLl/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LLl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lnq/a;->O:Lxw/n;

    return-void
.end method


# virtual methods
.method public final Ms()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LBs/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnq/a;->O:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq/i;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LHi/B;->s()Lky/n0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwa/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lwa/e$f;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lwa/e$f;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Lwa/e$f;->c:Lwa/y;

    goto :goto_1

    :cond_2
    sget-object p0, Lwa/y;->d:Lwa/y;

    :goto_1
    sget-object v0, Lwa/y;->d:Lwa/y;

    const-string v1, "2"

    if-ne p0, v0, :cond_3

    new-instance p0, LBs/c;

    sget v0, Ljq/b;->beauty_fragment_tab_name_3d_beauty:I

    new-instance v2, LCw/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0, v2}, LBs/c;-><init>(Ljava/lang/String;ILms/d;)V

    goto :goto_2

    :cond_3
    new-instance p0, LBs/c;

    sget v0, Ljq/b;->beauty_fragment_tab_name_3d_beauty:I

    new-instance v2, LA9/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0, v2}, LBs/c;-><init>(Ljava/lang/String;ILms/d;)V

    :goto_2
    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
