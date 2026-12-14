.class Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    iget-object v0, v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 98
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetidCardTabView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmIdCardPhotoManager(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->getPoints()[F

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mupdateRegionView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;Landroid/graphics/Bitmap;[F)V

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmIdCardPhotoManager(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getEmblemBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$2;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->mAdjustRegionView:Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/AdjustRegionView;->getPoints()[F

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mupdateRegionView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;Landroid/graphics/Bitmap;[F)V

    return-void
.end method
