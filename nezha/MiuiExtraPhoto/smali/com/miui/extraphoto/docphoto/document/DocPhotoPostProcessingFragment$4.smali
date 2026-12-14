.class Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 137
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    iget-object v1, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz v1, :cond_0

    .line 138
    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment$4;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->setBitmapAndPoints(Landroid/graphics/Bitmap;[F)V

    :cond_0
    return-void
.end method
