.class public Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/widget/RegionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PointInfo"
.end annotation


# instance fields
.field public index:I

.field public radius:F

.field public x:F

.field public y:F

.field public zoomInAnim:Landroid/animation/Animator;

.field public zoomOutAnim:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 578
    invoke-static {}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->-$$Nest$sfgetmPointRadius()F

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    return-void
.end method


# virtual methods
.method public zoomInStatus()Z
    .locals 4

    .line 586
    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/RegionController$PointInfo;->radius:F

    invoke-static {}, Lcom/miui/extraphoto/docphoto/widget/RegionController;->-$$Nest$sfgetmPointRadius()F

    move-result v0

    sub-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
