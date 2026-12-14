.class public Lcom/miui/gallery/ui/photoPage/hdr/HdrManager$InnerSpringScrollListener;
.super Ljava/lang/Object;
.source "HdrManager.java"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerSpringScrollListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1021
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onSprintScrolled()V

    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    .line 0
    return-void
.end method
