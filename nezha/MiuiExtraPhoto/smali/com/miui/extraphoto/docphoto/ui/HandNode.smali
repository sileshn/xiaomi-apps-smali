.class public abstract Lcom/miui/extraphoto/docphoto/ui/HandNode;
.super Lcom/miui/extraphoto/docphoto/ui/BaseDrawNode;
.source "SourceFile"


# instance fields
.field protected mBitmapDisplayMatrix:Landroid/graphics/Matrix;

.field protected mEndPoint:Landroid/graphics/PointF;

.field private mIsInit:Z

.field protected mStartPoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/ui/BaseDrawNode;-><init>()V

    .line 8
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mStartPoint:Landroid/graphics/PointF;

    .line 9
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mEndPoint:Landroid/graphics/PointF;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mIsInit:Z

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mBitmapDisplayMatrix:Landroid/graphics/Matrix;

    .line 14
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->init()V

    return-void
.end method


# virtual methods
.method protected abstract init()V
.end method

.method protected abstract onReceivePosition(FFZ)V
.end method

.method public receivePosition(FF)V
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mIsInit:Z

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mStartPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mIsInit:Z

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->onReceivePosition(FFZ)V

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mEndPoint:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->onReceivePosition(FFZ)V

    return-void
.end method

.method public setImageDisplayMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/HandNode;->mBitmapDisplayMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public abstract setPaintSize(F)V
.end method
