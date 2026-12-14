.class Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/autocrop/PhotoManager$ExtraPhotoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AutoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExtractPhotoDone(Landroid/graphics/Bitmap;IIFLjava/lang/String;)V
    .locals 2

    .line 399
    const-string v0, "mDisplayBitmap extract finish"

    const-string v1, "AutoCropActivity_"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/graphics/Bitmap;)V

    .line 401
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {v0, p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmOriginImageHeight(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V

    .line 402
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p2, p3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmOriginImageWidth(Lcom/miui/extraphoto/autocrop/AutoCropActivity;I)V

    .line 403
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p2, p4}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmImageScale(Lcom/miui/extraphoto/autocrop/AutoCropActivity;F)V

    .line 404
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p2, p5}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmExifInfo(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Ljava/lang/String;)V

    .line 405
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fputmDisplayTime(Lcom/miui/extraphoto/autocrop/AutoCropActivity;J)V

    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onExtractPhotoDone mInitTransition"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p3}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmInitTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    iget-object p2, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p2}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmInitTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 408
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mdoTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/graphics/Bitmap;)V

    return-void

    .line 410
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmNeedSweepWaterMark(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 411
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$msweepWaterMark(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void

    .line 412
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$fgetmNeedDetect(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 413
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mstartDetectAlg(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    :cond_2
    return-void
.end method

.method public onExtractPreviewDone(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 393
    const-string v0, "AutoCropActivity_"

    const-string v1, "onExtractPreviewDone extract finish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$mdoTransition(Lcom/miui/extraphoto/autocrop/AutoCropActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onFailed()V
    .locals 3

    .line 420
    const-string v0, "AutoCropActivity_"

    const-string v1, "onExtractPhotoDone onFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_photo_not_support:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 422
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropActivity$4;->this$0:Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->-$$Nest$monActivityFinish(Lcom/miui/extraphoto/autocrop/AutoCropActivity;)V

    return-void
.end method
