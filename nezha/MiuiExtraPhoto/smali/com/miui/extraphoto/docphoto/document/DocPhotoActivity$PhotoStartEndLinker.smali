.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$StartEndLinker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PhotoStartEndLinker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;
    }
.end annotation


# instance fields
.field private mFinishReceiver:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

.field private final mHandler:Landroid/os/Handler;

.field private final mTimeOutRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;


# direct methods
.method static bridge synthetic -$$Nest$mfadeIn(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->fadeIn(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$munRegisterReceiver(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->unRegisterReceiver()V

    return-void
.end method

.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 382
    new-instance p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 293
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private fadeIn(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x0

    .line 434
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    .line 435
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private performRecognizeAction()V
    .locals 3

    .line 408
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmTransitionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 409
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getEffectDelegate()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 410
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getPointsDelegate()[F

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->setDocBitmap(Landroid/graphics/Bitmap;[F)V

    .line 411
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object v1

    new-instance v2, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->setCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;)V

    .line 430
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->startAnim()V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 2

    .line 349
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mFinishReceiver:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

    if-eqz v0, :cond_0

    .line 350
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 351
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mFinishReceiver:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public afterSetContentView(Landroid/os/Bundle;)V
    .locals 1

    .line 303
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmMenuView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public configTransition(Landroid/os/Bundle;ZZ)V
    .locals 0

    return-void
.end method

.method public hasTransition()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCheckPermissionSucceed()V
    .locals 2

    .line 309
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fputmProgressDialogAnchorView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/view/View;)V

    .line 310
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->showProcessLoading()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 344
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 345
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->unRegisterReceiver()V

    return-void
.end method

.method public onExit()V
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onExport(Ljava/io/File;)V
    .locals 4

    .line 357
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mFinishReceiver:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

    if-nez v0, :cond_0

    .line 358
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mFinishReceiver:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker$FinishReceiver;

    .line 359
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    const-string v2, "com.miui.gallery.action.IMAGE_PREPARED"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;I[Ljava/lang/String;)V

    .line 361
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 362
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->mTimeOutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$msetResult(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Ljava/io/File;)V

    .line 365
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.EDITOR_RETURN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 366
    const-string v1, "com.miui.gallery"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "image/jpeg"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 369
    const-string p0, "DocPhotoActivity"

    const-string p1, "notify export finish"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onExtractBase()V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;->getRawBitmapDelegate()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 316
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocCorrectionView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onExtractFinish()V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->dismissProcessLoading()V

    .line 322
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmPreviewView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fputmProgressDialogAnchorView(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;Landroid/view/View;)V

    .line 323
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmExtractSuccess(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 324
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_not_support:I

    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 325
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->onExit()V

    return-void

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoMenuFragment(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-static {v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->-$$Nest$fgetmDocPhotoManager(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->attachDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    .line 329
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$PhotoStartEndLinker;->performRecognizeAction()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
