.class Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;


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

    .line 127
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelect(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 131
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmIdCardPhotoManager(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getPortraitBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmPortraitPoints(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)[F

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mupdateRegionView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;Landroid/graphics/Bitmap;[F)V

    return-void

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmIdCardPhotoManager(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->getEmblemBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment$3;->this$0:Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$fgetmEmblemPoints(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;)[F

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->-$$Nest$mupdateRegionView(Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;Landroid/graphics/Bitmap;[F)V

    return-void
.end method
