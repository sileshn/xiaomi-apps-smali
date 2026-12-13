.class public Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;
.implements Lcom/miui/extraphoto/docphoto/iactivity/IdCardActivityInterface;
.implements Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;
.implements Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;


# instance fields
.field private isVolume:Z

.field private mContentContainer:Landroid/view/View;

.field private mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

.field private mEnterTime:J

.field private mExtractCompleted:Z

.field private mHasAdjusted:Z

.field private mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

.field private mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

.field private mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

.field private mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

.field private mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$mMuaLzp2oBQx2x5VawZMlauFQ2s(Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->lambda$onScreenSizeChanged$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->isVolume:Z

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mExtractCompleted:Z

    return-void
.end method

.method private init()V
    .locals 2

    .line 119
    new-instance v0, Lcom/miui/extraphoto/common/widget/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    .line 120
    new-instance v0, Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    .line 121
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setPhotoManager(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    .line 122
    sget v0, Lcom/miui/extraphoto/docphoto/R$id;->content_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    .line 124
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$id;->content_container:I

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    .line 126
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    return-void
.end method

.method private synthetic lambda$onScreenSizeChanged$0()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->updateLocation(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public adjustRegion()V
    .locals 1

    const/4 v0, 0x1

    .line 293
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mHasAdjusted:Z

    return-void
.end method

.method public dismissProcessLoading()V
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz p0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissSaveLoading()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->dismissSafely()V

    .line 202
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 181
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 182
    instance-of v0, p1, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    if-eqz v0, :cond_0

    .line 183
    move-object v0, p1

    check-cast v0, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-interface {v0, v1}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;->attachIdCardPhoto(Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;)V

    .line 185
    :cond_0
    instance-of v0, p1, Lcom/miui/extraphoto/docphoto/ifragment/IdCardAdjustFragInterface;

    if-eqz v0, :cond_1

    .line 186
    check-cast p1, Lcom/miui/extraphoto/docphoto/ifragment/IdCardAdjustFragInterface;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/docphoto/ifragment/IdCardAdjustFragInterface;->attachIdCardPhoto(Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 106
    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/WindowCompat;->isNotch(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->extendToStatusBar(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "adjust"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 257
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->trackCancelClick()V

    .line 258
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 287
    invoke-static {}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->trackCancelClick()V

    .line 288
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCancelExport()V
    .locals 0

    return-void
.end method

.method public onCheckPermissionSucceed(Z)V
    .locals 5

    .line 132
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCheckPermissionSucceed(Z)V

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 136
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 139
    :cond_0
    const-string v0, "privacyWatermark"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 140
    const-string v1, "volumeKey"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 141
    const-string v2, "volume"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->isVolume:Z

    .line 142
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 143
    const-string v1, "IDCardPhotoPostProcessingActivity"

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 148
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const/4 v3, 0x1

    .line 149
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCheckPermissionSucceed: portraitPhoto="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",emblemPhoto="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_7

    if-nez p1, :cond_2

    goto :goto_1

    .line 157
    :cond_2
    invoke-static {p0, v2}, Lcom/miui/extraphoto/common/utils/UriUtils;->exist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/utils/UriUtils;->exist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 163
    :cond_3
    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/UriUtils;->isPhotoUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 164
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 166
    :cond_4
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/UriUtils;->isPhotoUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 167
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 170
    :cond_5
    new-instance v1, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    .line 171
    new-instance v3, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/miui/extraphoto/docphoto/manager/DocProcessor;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    .line 172
    invoke-virtual {v3, p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->setExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;)V

    .line 173
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;->setPreviewWidth(I)V

    .line 174
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->parsePhotoAsync()V

    .line 175
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->init()V

    .line 176
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->showProcessLoading()V

    return-void

    .line 158
    :cond_6
    :goto_0
    const-string p1, "file does not exist"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 152
    :cond_7
    :goto_1
    const-string p1, "invalid uri"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 144
    :cond_8
    :goto_2
    const-string p1, "invalid uris"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 p1, 0x0

    .line 72
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 73
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    new-instance p1, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const/4 p1, 0x1

    .line 77
    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/compat/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 78
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    const-string v0, "android.intent.action.SCREEN_OFF"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, p1, v1, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;I[Ljava/lang/String;)V

    .line 80
    :cond_0
    sget p1, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_activity_camera_idcard_photo:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 81
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/BaseActivity;->checkPermission()V

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mEnterTime:J

    .line 84
    invoke-static {}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->trackEnter()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 89
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 90
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->dismissSaveLoading()V

    .line 91
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->dismissProcessLoading()V

    .line 92
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 93
    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/utils/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mScreenReceiver:Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/ScreenBroadcastReceiver;->release()V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardPhotoManager:Lcom/miui/extraphoto/docphoto/manager/IdCardPhotoManager;

    if-eqz v0, :cond_1

    .line 97
    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->release()V

    .line 99
    :cond_1
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mDocProcessor:Lcom/miui/extraphoto/docphoto/manager/DocProcessor;

    if-eqz p0, :cond_2

    .line 100
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/DocProcessor;->release()V

    :cond_2
    return-void
.end method

.method public onError()V
    .locals 0

    .line 313
    invoke-static {}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->trackSaveFail()V

    .line 314
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onExport(Ljava/io/File;Landroid/net/Uri;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 303
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 304
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 305
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 307
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mEnterTime:J

    sub-long/2addr p1, v0

    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mHasAdjusted:Z

    invoke-static {p1, p2, v0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->trackSaveClick(JZ)V

    .line 308
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onExtractBase()V
    .locals 0

    return-void
.end method

.method public onExtractFinish(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 228
    sget p1, Lcom/miui/extraphoto/docphoto/R$string;->doc_photo_not_support:I

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 229
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    .line 232
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->refreshPreview()V

    .line 233
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;->enableSave()V

    const/4 p1, 0x1

    .line 234
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mExtractCompleted:Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 268
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->isVolume:Z

    if-nez v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 271
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/miui/extraphoto/common/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 276
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->isVolume:Z

    if-nez v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    .line 277
    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mExtractCompleted:Z

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->showSaveLoading()V

    const/4 p0, 0x1

    return p0

    .line 282
    :cond_1
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onSave()V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->showSaveLoading()V

    return-void
.end method

.method protected onScreenSizeChanged()V
    .locals 2

    .line 113
    invoke-super {p0}, Lcom/miui/extraphoto/common/BaseActivity;->onScreenSizeChanged()V

    .line 114
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    new-instance v1, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showAdjustFragment()V
    .locals 5

    .line 239
    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;-><init>()V

    .line 240
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mIdCardFragment:Lcom/miui/extraphoto/docphoto/idcard/IdCardFragment;

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/docphoto/idcard/IdCardAdjustFragment;->setIdCardPresenter(Lcom/miui/extraphoto/docphoto/ifragment/IdCardFragInterface;)V

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/SettingUtils;->isRemoveGlobalAnimate(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 244
    sget p0, Lcom/miui/extraphoto/docphoto/R$animator;->frag_enter:I

    sget v2, Lcom/miui/extraphoto/docphoto/R$animator;->frag_exit:I

    sget v3, Lcom/miui/extraphoto/docphoto/R$animator;->frag_pop_enter:I

    sget v4, Lcom/miui/extraphoto/docphoto/R$animator;->frag_pop_exit:I

    invoke-virtual {v1, p0, v2, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 246
    :cond_0
    sget p0, Lcom/miui/extraphoto/docphoto/R$id;->content_container:I

    const-string v2, "adjust"

    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 248
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public showProcessLoading()V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mProgressDialog:Lcom/miui/extraphoto/common/widget/LoadingDialog;

    if-eqz v0, :cond_0

    .line 209
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mContentContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/widget/LoadingDialog;->showDelayed(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showSaveLoading()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/docphoto/ExportFragment;->setExportCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V

    .line 194
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/idcard/IDCardPhotoPostProcessingActivity;->mSaveDialog:Lcom/miui/extraphoto/docphoto/ExportFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "saveDialog"

    invoke-virtual {v0, p0, v1}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
