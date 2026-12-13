.class public Lcom/miui/gallery/activity/ExternalPhotoPageActivity;
.super Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;
.source "ExternalPhotoPageActivity.java"

# interfaces
.implements Lmiuix/autodensity/IDensity;


# instance fields
.field public mSupportWindowAnim:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;-><init>()V

    return-void
.end method

.method private aiActionAnalysis(Landroid/content/Intent;)V
    .locals 1

    .line 214
    new-instance v0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity$1;-><init>(Lcom/miui/gallery/activity/ExternalPhotoPageActivity;)V

    const-string/jumbo p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/photo_page_view]:0:1.0"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    return-void
.end method

.method private getHeight()I
    .locals 2

    .line 191
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 193
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 194
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 196
    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 197
    iget p0, v1, Landroid/graphics/Point;->y:I

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 199
    :cond_1
    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 200
    iget p0, v1, Landroid/graphics/Point;->x:I

    return p0

    :cond_2
    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    .line 202
    iget p0, v1, Landroid/graphics/Point;->y:I

    return p0

    .line 204
    :cond_3
    iget p0, v1, Landroid/graphics/Point;->y:I

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getWidth()I
    .locals 1

    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 184
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addAnim(Landroid/os/Bundle;)V
    .locals 11

    .line 133
    const-string v0, "device_orientation"

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->getScreenOrientation(I)I

    move-result v2

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0b009a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b0099

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    .line 136
    invoke-direct {p0}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->getWidth()I

    move-result v5

    .line 137
    invoke-direct {p0}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->getHeight()I

    move-result v6

    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getConfiguration orientation = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "ExternalPhotoPageActivity"

    invoke-static {v7, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v1, v5, v3

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v8, 0x64

    if-gt v1, v8, :cond_6

    sub-int v1, v6, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v8, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    .line 149
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, -0x1

    if-ne v2, v8, :cond_6

    if-ne v0, v1, :cond_6

    .line 151
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    const v2, 0x7f130019

    if-eqz v0, :cond_4

    .line 152
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v8, "ruyi"

    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const v8, 0x7f130020

    const/16 v9, 0xb4

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x24

    if-ge v0, v10, :cond_2

    if-ne p1, v9, :cond_1

    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v9, :cond_3

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    .line 166
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v2, 0x7f13002c

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    .line 169
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 171
    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->mSupportWindowAnim:Z

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 172
    const-string/jumbo v0, "supportWidth: %d,supportHeight: %d, support anim width: %d, height: %d, degrees from camera: %d"

    invoke-static {v7, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 176
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 175
    const-string/jumbo v0, "supportWidth: %d,supportHeight: %d, not support anim width: %d, height: %d, degrees from camera: %d"

    invoke-static {v7, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    :goto_1
    sget-object p1, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x159

    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    return-void
.end method

.method public checkPermission()V
    .locals 5

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    array-length v1, v0

    if-lez v1, :cond_1

    .line 114
    const-string v1, "is_need_check_write_external_storage_permission"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 118
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    const/4 v1, 0x2

    .line 119
    new-array v3, v1, [I

    aput v4, v3, v4

    aput v4, v3, v2

    .line 120
    new-array v1, v1, [Z

    aput-boolean v4, v1, v4

    aput-boolean v4, v1, v2

    goto :goto_0

    .line 122
    :cond_0
    new-array v3, v2, [I

    aput v4, v3, v4

    .line 123
    new-array v1, v2, [Z

    aput-boolean v4, v1, v4

    .line 125
    :goto_0
    invoke-virtual {p0, v0, v3, v1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    return-void

    .line 129
    :cond_1
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->checkPermission()V

    return-void
.end method

.method public doIfFromCamera(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 65
    const-string p1, "camera_disable_window_anim"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    const-string p1, "ExternalPhotoPageActivity"

    const-string p2, "doIfFromCamera no window anim."

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const p1, 0x7f130004

    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->addAnim(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public doIfFromWidget(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x1000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public finish()V
    .locals 3

    .line 87
    const-string v0, "finish and remove task"

    const-string v1, "ExternalPhotoPageActivity"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 89
    iget-boolean v0, p0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->mSupportWindowAnim:Z

    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "PhotoPageFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageFragment;

    .line 91
    iget-boolean v2, p0, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->mSupportWindowAnim:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFragment;->isStartingHomePage()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f010072

    const v2, 0x7f010073

    .line 92
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 93
    const-string/jumbo p0, "overridePendingTransition"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isTranslucent()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 100
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    if-nez p1, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 48
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    const-wide/16 v1, 0x159

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    const-wide/16 v1, 0x15a

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    const-wide/16 v1, 0x15b

    .line 50
    invoke-virtual {v0, v1, v2, v4}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->updateWindowBackground(Landroid/content/Intent;)V

    .line 53
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/gallery/activity/ExternalPhotoPageActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 60
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;->onWindowFocusChanged(Z)V

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/activity/PhotoPageActivity;->setNavigationBarTranslucent()V

    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 0

    .line 210
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoMediaViewPlayerSupport()Z

    move-result p0

    return p0
.end method

.method public final updateWindowBackground(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 227
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "photo_page_window_background_dark"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method
