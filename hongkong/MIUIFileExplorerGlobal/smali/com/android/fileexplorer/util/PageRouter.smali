.class public Lcom/android/fileexplorer/util/PageRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRA_BUNDLE:Ljava/lang/String; = "extra_bundle"

.field public static final EXTRA_TITLE_RES_ID:Ljava/lang/String; = "extra_title"

.field public static final EXTRA_TYPE:Ljava/lang/String; = "extra_type"

.field public static final PAGE_APK:I = 0x5

.field public static final PAGE_APP:I = 0x9

.field public static final PAGE_DOC:I = 0x3

.field public static final PAGE_FAV:I = 0xa

.field public static final PAGE_MORE_CATEGORY:I = 0x7

.field public static final PAGE_MUSIC:I = 0x2

.field public static final PAGE_PICTURE:I = 0x0

.field public static final PAGE_RECORDER:I = 0xb

.field public static final PAGE_SETTINGS:I = 0x8

.field public static final PAGE_TRANSFER:I = 0x6

.field public static final PAGE_VIDEO:I = 0x1

.field public static final PAGE_XSPACE:I = 0xc

.field public static final PAGE_ZIP:I = 0x4

.field public static final RECORDER_APP:Ljava/lang/String; = "com.android.soundrecorder"

.field public static final RECORDER_APP_PAGE:Ljava/lang/String; = "com.android.soundrecorder.RecordPreviewActivity"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getActivityFromView(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static navigate2HomeFile(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lcom/android/fileexplorer/event/PadNavigationEvent;

    const-string v1, "home_file"

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/event/PadNavigationEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public static navigate2Recent(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static route(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/android/fileexplorer/util/PageRouter;->route(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static route(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2
    :pswitch_1
    invoke-static {p0}, Lcom/android/fileexplorer/util/PageRouter;->routeToXspace(Landroid/content/Context;)V

    .line 3
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 4
    :pswitch_2
    invoke-static {p0}, Lcom/android/fileexplorer/util/PageRouter;->start(Landroid/content/Context;)V

    goto :goto_1

    .line 5
    :pswitch_3
    const-class p1, Lcom/android/fileexplorer/activity/SettingActivity;

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/PageRouter;->start(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    .line 6
    :pswitch_4
    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/PageRouter;->start(Landroid/content/Context;ILandroid/os/Bundle;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static routeStorageSkipRequest(Landroidx/fragment/app/Fragment;I)V
    .locals 5

    instance-of v0, p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->handleCategoryPageNavigationPublic(I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    const/4 v2, -0x1

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadApkCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadApkCategoryFragment;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadZipCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadZipCategoryFragment;

    move-result-object p1

    const/16 v2, 0x3ef

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadDocCategoryFragment;

    move-result-object p1

    const/16 v2, 0x3eb

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadMusicCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadMusicCategoryFragment;

    move-result-object p1

    const/16 v2, 0x3ee

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadVideoCategoryFragment;

    move-result-object p1

    const/16 v2, 0x3ed

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/android/fileexplorer/pad/fragment/PadPictureCategoryFragment;->newInstance()Lcom/android/fileexplorer/pad/fragment/PadPictureCategoryFragment;

    move-result-object p1

    const/16 v2, 0x3ec

    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    const-string v3, "bundle_key_istobackstack"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lcom/android/fileexplorer/util/PageRouter$1;

    invoke-direct {v3, p0, v2, p1, v1}, Lcom/android/fileexplorer/util/PageRouter$1;-><init>(Lmiuix/navigator/Navigator;ILcom/android/fileexplorer/fragment/BaseFragment;Landroid/os/Bundle;)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v0, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public static routeToRecorder(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/util/PageRouter;->start(Landroid/content/Context;)V

    return-void
.end method

.method public static routeToXspace(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/android/fileexplorer/util/PageRouter;->getActivityFromView(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->getXSpaceStorageInfo()Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/Util;->scrollToSdcardTab(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static start(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    const-string v1, "com.android.soundrecorder"

    const-string v2, "com.android.soundrecorder.RecordPreviewActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static start(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/fileexplorer/activity/CategoryDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    const-string v1, "extra_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 7
    const-string p1, "extra_bundle"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static start(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    :cond_0
    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz p1, :cond_1

    .line 15
    new-instance v0, Landroid/content/Intent;

    const-string p1, "global.pad.intent.action.setting"

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
