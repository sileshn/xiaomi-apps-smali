.class public Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoCameraActivityInterface;
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;
.implements Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;


# instance fields
.field private mAdjustFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

.field private mContentContainer:Landroid/view/View;

.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

.field private mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

.field private mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

.field private mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

.field private source:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method public static synthetic $r8$lambda$MMx6TJxZn8TvuqTUN0I33GuUOXs(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->lambda$onScreenSizeChanged$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$VJwTM98cggnewyshhtpAxV13RhM(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->initDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$p5p0VRt8VCbIszg4v2i7RMEFXxE(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->lambda$onCheckPermissionSucceed$1()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    return-void
.end method

.method private initDialog()V
    .locals 2

    .line 99
    new-instance v0, Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    .line 100
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setPhotoManager(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    .line 101
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    return-void
.end method

.method private synthetic lambda$onCheckPermissionSucceed$1()V
    .locals 10

    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 115
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCheckPermissionSucceed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DocPhotoPostProcessingActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    .line 119
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 122
    :cond_1
    invoke-static {p0, v1}, Lcom/miui/extraphoto/common/utils/UriUtils;->exist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 123
    const-string v0, "photo does not exist"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 128
    :cond_2
    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/UriUtils;->toPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 130
    new-instance v4, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-static {v1}, Lcom/miui/extraphoto/common/utils/UriUtils;->isPhotoUri(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :cond_3
    invoke-direct {v4, v3, v1}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->source:Lcom/miui/extraphoto/common/storage/Storage;

    .line 132
    :cond_4
    const-string v1, "privacyWatermark"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 133
    const-string v1, "com.miui.extraphoto.extra.DOCUMENT_PHOTO_EFFECT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/Util;->convertToEnhanceType(Ljava/lang/String;)Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    move-result-object v0

    if-nez v0, :cond_5

    .line 136
    const-string v0, "not provide effect type ,use none"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    sget-object v0, Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;->RAW:Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;

    :cond_5
    move-object v5, v0

    .line 139
    new-instance v8, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 140
    new-instance v3, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->source:Lcom/miui/extraphoto/common/storage/Storage;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;-><init>(Lcom/miui/extraphoto/common/storage/Storage;Lcom/xiaomi/ocr/sdk/imgprocess/DocumentProcess$EnhanceType;ZZLcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    .line 141
    invoke-virtual {v3, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;)V

    .line 142
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->parsePhotoAsync()V

    .line 143
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onScreenSizeChanged$0()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->updateLocation(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public dismissProcessLoading()V
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz p0, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissSaveLoading()V
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    .line 167
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 149
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 150
    instance-of v0, p1, Lcom/miui/extraphoto/docphoto/ifragment/RawDocPhotoAdjustFragInterface;

    if-eqz v0, :cond_0

    .line 151
    check-cast p1, Lcom/miui/extraphoto/docphoto/ifragment/RawDocPhotoAdjustFragInterface;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/docphoto/ifragment/RawDocPhotoAdjustFragInterface;->attachRawDocPhoto(Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 86
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->isNotch(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->extendToStatusBar(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCancelExport()V
    .locals 0

    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 107
    new-instance p1, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ThreadUtils;->executeBackground(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setCutoutModeShortEdges(Landroid/view/Window;)V

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    new-instance p1, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const/4 p1, 0x1

    .line 58
    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 59
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const-string v0, "android.intent.action.SCREEN_OFF"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;I[Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 61
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    sget p1, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_activity_camera_doc_photo:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 63
    sget p1, Lcom/miui/extraphoto/docphoto/R$id;->content_container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    .line 64
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 69
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 70
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->dismissProcessLoading()V

    .line 71
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->dismissSaveLoading()V

    .line 72
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 73
    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;->release()V

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->release()V

    .line 79
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mRawDocPhotoManager:Lcom/miui/extraphoto/docphoto/manager/DocPhotoManager;

    if-eqz p0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->release()V

    :cond_2
    return-void
.end method

.method public onError()V
    .locals 0

    .line 212
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onExport(Ljava/io/File;Landroid/net/Uri;)V
    .locals 1

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onExport: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DocPhotoPostProcessingActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    .line 203
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 204
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 205
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 207
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onExtractBase()V
    .locals 2

    .line 217
    new-instance v0, Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    .line 218
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mAdjustFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->content_container:I

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mAdjustFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    .line 220
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method public onExtractFinish(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 227
    sget p1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_not_support:I

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 228
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 230
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mAdjustFragment:Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;

    if-eqz p0, :cond_1

    .line 231
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingFragment;->pointsInited()V

    :cond_1
    return-void
.end method

.method public onSave()V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->showSaveLoading()V

    return-void
.end method

.method protected onScreenSizeChanged()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onScreenSizeChanged()V

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    new-instance v1, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showProcessLoading()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    .line 174
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->showDelayed(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showSaveLoading()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 159
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "saveDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
