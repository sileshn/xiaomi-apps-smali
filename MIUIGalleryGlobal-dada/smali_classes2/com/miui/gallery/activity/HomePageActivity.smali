.class public Lcom/miui/gallery/activity/HomePageActivity;
.super Lcom/miui/gallery/activity/HomeNavigatorActivity;
.source "HomePageActivity.java"

# interfaces
.implements Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;
    }
.end annotation


# instance fields
.field public mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

.field public mHomePageStartupHelper2:Lcom/miui/gallery/activity/HomePageStartupHelper2;

.field public mIsDialogShown:Z

.field public mIsFlipTinyScreen:Z

.field public mIsHandleGooglePurgeDialog:Z

.field public mMTCameraServiceConnection:Landroid/content/ServiceConnection;

.field public mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

.field public mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

.field public mUpdateStatus:I

.field public requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Kfu4K_yHCrQkmFV8qXtCyCZkj2Q(Lcom/miui/gallery/activity/HomePageActivity;)Landroid/net/Uri;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageActivity;->lambda$onStartup$0()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LnqcoUWzXdOWHd8ZL770d0w673E(Lcom/miui/gallery/activity/HomePageActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageActivity;->lambda$unbindMTCameraRemoteService$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmMTCameraServiceConnection(Lcom/miui/gallery/activity/HomePageActivity;)Landroid/content/ServiceConnection;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mMTCameraServiceConnection:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnRequestUpdateFinishListener(Lcom/miui/gallery/activity/HomePageActivity;)Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsDialogShown(Lcom/miui/gallery/activity/HomePageActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsDialogShown:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMTCameraServiceConnection(Lcom/miui/gallery/activity/HomePageActivity;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mMTCameraServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateDialog(Lcom/miui/gallery/activity/HomePageActivity;Lcom/miui/gallery/ui/UpdateDialogFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateStatus(Lcom/miui/gallery/activity/HomePageActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateStatus:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;-><init>()V

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsDialogShown:Z

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsHandleGooglePurgeDialog:Z

    .line 107
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsFlipTinyScreen:Z

    return-void
.end method

.method private getHandoffUriPath()Ljava/lang/String;
    .locals 0

    .line 182
    const-string p0, "handoff://com.miui.gallery.handoff/homepage"

    return-object p0
.end method

.method private isSupportHandoff()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    .line 446
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 447
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p2, :cond_0

    .line 449
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 450
    const-string v0, "loadType"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public GoToMediaEditorActivityForResult(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 3

    .line 456
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->getFunctionModelMap()Ljava/util/Map;

    move-result-object v0

    .line 457
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/api/FunctionModel;

    if-eqz p2, :cond_0

    .line 459
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.miui.mediaeditor"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionClassName1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 460
    const-string v0, "loadType"

    invoke-virtual {p2}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    invoke-virtual {p0, p1, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public GoToOtherActivity(Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 2

    .line 466
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 467
    const-string v1, "extra_intent"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 468
    invoke-static {p0, p2, v0}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bindMTCameraRemoteService()V
    .locals 2

    .line 488
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v1, "vela"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 491
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageActivity$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageActivity$2;-><init>(Lcom/miui/gallery/activity/HomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getRequestDataLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public getStartupHelper()Lcom/miui/gallery/activity/HomePageStartupHelper2;
    .locals 0

    .line 473
    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHomePageStartupHelper2:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    return-object p0
.end method

.method public isOuterFlipSupportActivity(Landroid/app/Activity;)Z
    .locals 0

    .line 248
    instance-of p0, p1, Lcom/miui/gallery/activity/HomePageActivity;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final synthetic lambda$onStartup$0()Landroid/net/Uri;
    .locals 0

    .line 194
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageActivity;->getHandoffUriPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$unbindMTCameraRemoteService$1()V
    .locals 2

    .line 525
    const-string v0, "HomePageActivity"

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mMTCameraServiceConnection:Landroid/content/ServiceConnection;

    if-nez v1, :cond_0

    return-void

    .line 529
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    .line 530
    iput-object v1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mMTCameraServiceConnection:Landroid/content/ServiceConnection;

    .line 531
    const-string/jumbo p0, "unbind CameraRemoteService"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 533
    const-string/jumbo v1, "unbind CameraRemoteService failed"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x5b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x5d

    .line 350
    const-string/jumbo v1, "springFestival"

    const/16 v2, 0x5e

    const/4 v3, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 441
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 418
    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 419
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 420
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 421
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 422
    instance-of v1, v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-eqz v1, :cond_0

    .line 423
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :pswitch_1
    if-ne p2, v3, :cond_5

    .line 399
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isAutoVideoAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 400
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 401
    const-string p2, "is_from_auto"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 402
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 403
    const-string p1, "auto"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    if-ne p2, v3, :cond_5

    .line 392
    invoke-static {}, Lcom/miui/gallery/util/market/MacaronInstaller;->getInstance()Lcom/miui/gallery/util/market/MacaronInstaller;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/market/MacaronInstaller;->checkInstall(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 393
    new-instance p1, Landroid/content/ComponentName;

    const-class p2, Lcom/miui/gallery/activity/MacaronsActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 394
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :pswitch_3
    if-ne p2, v3, :cond_5

    .line 385
    const-string p1, "editor_mode"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 386
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 387
    const-string p1, "magicSky"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    if-ne p2, v3, :cond_5

    .line 378
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportMagicMatting()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isMagicMattingAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 379
    const-string p1, "magicMatting"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    if-ne p2, v3, :cond_5

    .line 371
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportVlog()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVlogAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 372
    const-string/jumbo p1, "vlog"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    if-ne p2, v3, :cond_5

    .line 364
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 365
    const-string/jumbo p1, "photoMovie"

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivity(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    if-ne p2, v3, :cond_5

    .line 359
    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_COLLAGE_FROM_PICKER:Landroid/net/Uri;

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/activity/HomePageActivity;->GoToOtherActivity(Landroid/content/Intent;Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x1f6

    if-ne p2, p0, :cond_5

    .line 434
    const-string p0, "HomePageActivity"

    const-string/jumbo p1, "spring activity time out"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-static {v1}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->removeFunctionByTag(Ljava/lang/String;)V

    .line 436
    new-instance p0, Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;

    invoke-direct {p0}, Lcom/miui/gallery/bus/foreground/custom/RemoveCreationSpringEvent;-><init>()V

    .line 437
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    goto :goto_1

    :cond_2
    if-ne p2, v3, :cond_5

    .line 409
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isSpringFestivalAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 410
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 411
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 412
    invoke-virtual {p0, p3, v1, v2}, Lcom/miui/gallery/activity/HomePageActivity;->GoToMediaEditorActivityForResult(Landroid/content/Intent;Ljava/lang/String;I)V

    goto :goto_1

    .line 429
    :cond_3
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->updateState(I)V

    .line 430
    const-string p0, "REEDIT_TAG"

    const-string p1, "REQUEST_CODE_PASTE_EDIT_POINTS done "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 352
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->showHomePageTips()V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x4c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x56
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 228
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 229
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConfigurationChanged oldFlip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsFlipTinyScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentFlip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageActivity"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsFlipTinyScreen:Z

    if-eq v0, p1, :cond_1

    .line 232
    iput-boolean p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsFlipTinyScreen:Z

    if-eqz p1, :cond_1

    .line 234
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->dismissAllAlertDialogs(Landroid/app/Activity;)V

    .line 235
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getActivityStack()Ljava/util/Stack;

    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 237
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/HomePageActivity;->isOuterFlipSupportActivity(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 239
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 112
    :try_start_0
    const-string v0, "HomeActivity#onCreate"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    const-string v0, "HomePageStartupHelperInit"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 115
    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->forceUpdateDensity(Landroid/content/Context;)V

    .line 116
    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHomePageStartupHelper2:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    .line 117
    invoke-virtual {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->attach(Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHomePageStartupHelper2:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->onActivityCreate()V

    .line 119
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/factory/GalleryViewCreator;->getViewFactory()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 121
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    .line 122
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsFlipTinyScreen:Z

    .line 124
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CTA;->onCreateOrDestroyHomePage()V

    const/4 p1, 0x0

    .line 126
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->setOnlyShowLocalPhoto(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 132
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/activity/HomePageActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomePageActivity$1;-><init>(Lcom/miui/gallery/activity/HomePageActivity;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 142
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 143
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_homepage"

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 146
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->handleGoogleDialogByHomeActivity(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 148
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v0, "key_dialog_trashlist"

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->registerForIndentResult(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x1

    .line 149
    iput-boolean p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsHandleGooglePurgeDialog:Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 128
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 129
    throw p0
.end method

.method public onDestroy()V
    .locals 3

    .line 253
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 254
    invoke-super {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->onDestroy()V

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHomePageStartupHelper2:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;->onActivityDestroy()V

    .line 257
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CTA;->onCreateOrDestroyHomePage()V

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageActivity;->unbindMTCameraRemoteService()V

    .line 260
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/RequestUpdateHelper;->unregisterOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V

    .line 261
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->release()V

    .line 263
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->destroy()V

    .line 266
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/IdleUITaskHelper;->getInstance()Lcom/miui/gallery/util/IdleUITaskHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/IdleUITaskHelper;->clean()V

    .line 268
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.action.ACTION_TRASH_DESTROY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 271
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 272
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v1, "key_dialog_homepage"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    .line 274
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsHandleGooglePurgeDialog:Z

    if-eqz v0, :cond_2

    .line 275
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const-string v1, "key_dialog_trashlist"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unRegisterForIndentResult(Ljava/lang/String;)V

    .line 277
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz v0, :cond_4

    .line 278
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageActivity;->isSupportHandoff()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 279
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->cancel()V

    :cond_3
    const/4 v0, 0x0

    .line 281
    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    :cond_4
    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 478
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/HomeContentFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 484
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 162
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 168
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageActivity;->isSupportHandoff()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz p0, :cond_1

    .line 169
    invoke-virtual {p0, p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->onNewIntent(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 317
    invoke-super {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->onResume()V

    .line 319
    iget-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsDialogShown:Z

    const-string v1, "HomePageActivity"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    if-eqz v0, :cond_2

    .line 320
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mIsDialogShown:Z

    .line 327
    iget p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateStatus:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    .line 328
    const-string p0, "403.64.0.1.16064"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 330
    :cond_1
    const-string p0, "403.63.0.1.16060"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;)V

    goto :goto_1

    .line 332
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isForceUpdateFinish()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    if-eqz v0, :cond_4

    .line 333
    iget-object v2, p0, Lcom/miui/gallery/activity/HomePageActivity;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/UpdateDialogFragment;->addOnDialogButtonClickListener(Lcom/miui/gallery/ui/UpdateDialogFragment$OnDialogButtonClickListener;)V

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_1

    .line 337
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mUpdateDialog:Lcom/miui/gallery/ui/UpdateDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 340
    :cond_4
    :goto_1
    const-string p0, "REEDIT_TAG"

    const-string v0, "RESUME"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 217
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 218
    const-string p1, "HomePageActivity"

    const-string/jumbo v0, "onProcessResumed"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->dispatchAppFocused()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 155
    sget-object v0, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->INSTANCE:Lcom/miui/gallery/util/ScenarioRecognitionUtil;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x155

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZLjava/lang/String;)V

    const-wide/16 v1, 0x156

    .line 156
    invoke-virtual {v0, v1, v2, v4}, Lcom/miui/gallery/util/ScenarioRecognitionUtil;->setScenarioState(JZ)V

    .line 157
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    return-void
.end method

.method public onStartup()V
    .locals 4

    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 191
    :cond_0
    const-string v0, "HomePageAct#onStartup"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 193
    invoke-direct {p0}, Lcom/miui/gallery/activity/HomePageActivity;->isSupportHandoff()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 194
    invoke-static {p0}, Lcom/xiaomi/dist/handoff/sdk/Handoff;->from(Landroid/app/Activity;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/activity/HomePageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/activity/HomePageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/HomePageActivity;)V

    sget-object v3, Lcom/miui/gallery/handoff/HandoffHelper;->DEFAULT_DEEPLINK_CALLBACK:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->setDeepLink(Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->setFlags(I)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->build()Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 195
    sget-object v2, Lcom/miui/gallery/handoff/HandoffHelper;->DEFAULT_HANDOFF_CALLBACK:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    invoke-virtual {v0, v2}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->publish(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    .line 198
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->checkAppIsUpdate()V

    .line 200
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setStoryFunctionState(Z)V

    .line 201
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setCreativityFunctionState(Z)V

    .line 202
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setLocalAIAlbumFunctionState(Z)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomeNavigatorActivity;->getHomeContentFragment()Lcom/miui/gallery/ui/HomeContentFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 206
    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->onStartup()V

    .line 208
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/HomePageActivity;->bindMTCameraRemoteService()V

    .line 209
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 210
    invoke-static {p0}, Lcom/miui/gallery/security/RiskController;->notify(Landroidx/fragment/app/FragmentActivity;)V

    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->sendMiCloudBroadcast(Landroid/content/Context;)V

    .line 212
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public requestUpdate(Z)Z
    .locals 2

    .line 295
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->isRequestUpdateEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    return v1

    .line 301
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    .line 305
    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isAlreadyRequestToday()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isForceUpdateFinish()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    .line 308
    :cond_3
    new-instance p1, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;-><init>(Lcom/miui/gallery/activity/HomePageActivity;Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/activity/HomePageActivity;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    .line 309
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object p1

    .line 310
    iget-object v0, p0, Lcom/miui/gallery/activity/HomePageActivity;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/activity/HomePageActivity$OnRequestUpdateFinishListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->registerOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V

    const/4 v0, 0x1

    .line 311
    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->requestUpdate(Landroid/content/Context;I)V

    return v0
.end method

.method public final unbindMTCameraRemoteService()V
    .locals 2

    .line 524
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/HomePageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/HomePageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/HomePageActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
