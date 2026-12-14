.class public Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;
.super Ljava/lang/Object;
.source "HdrDimmerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;,
        Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;
    }
.end annotation


# instance fields
.field public final mDimmerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public refreshAllDimmerView()V
    .locals 4

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;

    if-eqz v0, :cond_0

    .line 40
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    iget v3, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->cornerType:I

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->cornerValue:F

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrDimmer(Landroid/view/View;IF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public refreshSpecialTypeView()V
    .locals 4

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;

    if-eqz v0, :cond_0

    .line 48
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a081b

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a081d

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a081e

    if-ne v1, v2, :cond_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    iget v3, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->cornerType:I

    iget v0, v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->cornerValue:F

    invoke-virtual {v1, v2, v3, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->updateHdrDimmer(Landroid/view/View;IF)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public registerDimmerView(Landroid/view/View;IF)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;-><init>(Landroid/view/View;IF)V

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;

    invoke-direct {v2, p1, p2, p3, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;-><init>(Landroid/view/View;IFLcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;)V

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->view:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->unregisterDimmerView(Landroid/view/View;)V

    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public releaseSpecialView(Landroid/view/View;IF)V
    .locals 3

    if-eqz p1, :cond_3

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->unregisterDimmerView(Landroid/view/View;)V

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance p0, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne p2, v2, :cond_1

    .line 91
    invoke-static {p1, p0, v1, p3, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;ZFF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 93
    invoke-static {p1, p0, v1, p3, p3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;ZFF)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 95
    invoke-static {p1, p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->setHdrDimRegion(Landroid/view/View;Landroid/graphics/RectF;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public unregisterDimmerView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager;->mDimmerMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;

    if-eqz p0, :cond_1

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->drawListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$HdrDimmerBean;->drawListener:Lcom/miui/gallery/ui/photoPage/hdr/HdrDimmerManager$InnerDrawListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method
