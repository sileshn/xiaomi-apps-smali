.class public Lcom/miui/gallery/map/view/StaticMapContainer;
.super Lcom/miui/gallery/map/view/MapContainer;
.source "StaticMapContainer.java"


# instance fields
.field public mClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static newInstance(Landroid/content/Context;FDD)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setNightRenderReadyCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/miui/gallery/map/view/IMapContainer;->setNightRenderReadyCallback(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/map/view/StaticMapContainer;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
