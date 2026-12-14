.class public final LAn/n$l;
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
        "LAn/n$a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoompanel.ui.ZoomPanelFeatureFragment$setupObservers$6"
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
            "LAn/n$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAn/n$l;->b:LAn/n;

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

    new-instance v0, LAn/n$l;

    iget-object p0, p0, LAn/n$l;->b:LAn/n;

    invoke-direct {v0, p0, p2}, LAn/n$l;-><init>(LAn/n;Lrw/d;)V

    iput-object p1, v0, LAn/n$l;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAn/n$a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LAn/n$l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LAn/n$l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LAn/n$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LAn/n$l;->a:Ljava/lang/Object;

    check-cast v2, LAn/n$a;

    sget-object v3, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LAn/n$l;->b:LAn/n;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lzn/a;

    iget-object p1, p1, Lzn/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, v2, LAn/n$a;->b:Z

    const-string v5, "IndexButtons observer: view="

    const-string v6, ", shouldShow="

    const-string v7, ", zoomDots="

    invoke-static {v5, v6, v3, v4, v7}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, LAn/n$a;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "ZoomPanel:Fragment"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const-string p0, "IndexButtons observer: viewBinding.zoomIndexButtons is null (Pad?)"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    iget-boolean v3, v2, LAn/n$a;->a:Z

    if-eqz v3, :cond_5

    iget-boolean v2, v2, LAn/n$a;->b:Z

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, LAn/o;

    invoke-direct {v2, p0, v1}, LAn/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setInteractive(LCw/a;)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    new-instance v2, LAn/n$l$a;

    invoke-direct {v2, p0}, LAn/n$l$a;-><init>(LAn/n;)V

    iput-object v2, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->b:LAn/n$l$a;

    iget-object v2, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->c:Ljava/util/List;

    invoke-static {v2, v4}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "ZoomIndexButtons"

    if-eqz v2, :cond_2

    const-string p1, "setZoomIndexButtons: indexes unchanged, skip rebuild"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v4, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->c:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget v7, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->g:I

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v9, Lkn/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lkn/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lnw/j;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v10, v5, v6}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v5, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->d:I

    int-to-float v5, v5

    invoke-virtual {v9, v5}, Lkn/b;->setRotation(F)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v5, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Low/m;->z()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "setZoomIndexButtons: rebuilt "

    const-string v4, " children, childSize="

    invoke-static {v0, v7, v2, v4}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a:I

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->a(IZ)V

    :goto_2
    invoke-virtual {p0}, Lti/a;->ts()Lri/e;

    move-result-object p1

    check-cast p1, Lun/e;

    iget-object p1, p1, Lun/e;->g:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn/d;

    iget p1, p1, Lvn/d;->b:F

    invoke-virtual {p0, p1, v1}, LAn/n;->ys(FZ)V

    goto :goto_3

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    :goto_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
