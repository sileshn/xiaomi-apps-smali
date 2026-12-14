.class public final LAn/n$k;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAn/n;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LAn/q$a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoompanel.ui.ZoomPanelFeatureFragment$setupObservers$4"
    f = "ZoomPanelFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAn/n;


# direct methods
.method public constructor <init>(LAn/n;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAn/n;",
            "Lrw/d<",
            "-",
            "LAn/n$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAn/n$k;->b:LAn/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LAn/n$k;

    iget-object p0, p0, LAn/n$k;->b:LAn/n;

    invoke-direct {v0, p0, p2}, LAn/n$k;-><init>(LAn/n;Lrw/d;)V

    iput-object p1, v0, LAn/n$k;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAn/q$a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LAn/n$k;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LAn/n$k;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LAn/n$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAn/n$k;->a:Ljava/lang/Object;

    check-cast v0, LAn/q$a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LAn/n$k;->b:LAn/n;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lzn/a;

    iget v1, v0, LAn/q$a;->a:F

    iget-object p1, p1, Lzn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomRatio(F)V

    iget-object p1, p0, LAn/n;->i:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRs/d;

    invoke-static {p1}, LH9/j;->g(LRs/d;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, LAn/q$a;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, LAn/q$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lzn/a;

    iget-object v0, v0, Lzn/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;->setTipText(Ljava/lang/String;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lzn/a;

    iget-object p0, p0, Lzn/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lzn/a;

    iget-object p0, p0, Lzn/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
