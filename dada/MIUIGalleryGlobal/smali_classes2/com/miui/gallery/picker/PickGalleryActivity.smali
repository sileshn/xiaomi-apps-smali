.class public Lcom/miui/gallery/picker/PickGalleryActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "PickGalleryActivity.java"

# interfaces
.implements Lcom/miui/gallery/activity/HomePageStartupHelper2$Attacher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
    }
.end annotation


# instance fields
.field public final TIMEOUT_TIME:J

.field public lastUserModTime:J

.field public mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

.field public mHandler:Landroid/os/Handler;

.field public mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

.field public mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

.field public mPickerPreSelectedHelper:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

.field public mTimeOutRunnable:Ljava/lang/Runnable;

.field public mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

.field public needNotifyFinishDispatchActivity:Z


# direct methods
.method public static synthetic $r8$lambda$2Wqbu1vTjWn9z_0LoSYjpobtJEk(Lcom/miui/gallery/picker/PickGalleryActivity;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->lambda$onCreate$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OsKyys5esGnkMlNMhPIJYaxRLqY(Lcom/miui/gallery/picker/PickGalleryActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->lambda$onCreate$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ps1SdQWR24DaXm_0e8_DjMTF2Cc(Lcom/miui/gallery/picker/PickGalleryActivity;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->lambda$preloadData$4(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TVTNVy8mGQx0PgZKY3GrkqED7gs(Lcom/miui/gallery/picker/PickGalleryActivity;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->lambda$preloadData$3(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$azXtw03hGCntrKCjcZQ7-7-B0cs(Lcom/miui/gallery/picker/PickGalleryActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->lambda$onCreate$2(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetlastUserModTime(Lcom/miui/gallery/picker/PickGalleryActivity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->lastUserModTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmAIAction(Lcom/miui/gallery/picker/PickGalleryActivity;)Lcom/miui/gallery/util/aiacton/AIAction;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/gallery/picker/PickGalleryActivity;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTimeOutRunnable(Lcom/miui/gallery/picker/PickGalleryActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    const-wide/16 v0, -0x1

    .line 62
    iput-wide v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->lastUserModTime:J

    const-wide/32 v0, 0x2bf20

    .line 66
    iput-wide v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->TIMEOUT_TIME:J

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->needNotifyFinishDispatchActivity:Z

    .line 294
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$1;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mTimeOutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private aiActionAnalysis(Landroid/content/Intent;)V
    .locals 4

    .line 319
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$2;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    const-string/jumbo v1, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/pick_gallery_activity]:0:1.0"

    const-wide/32 v2, 0x2bf20

    invoke-static {p1, v1, v2, v3, v0}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;JLcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    return-void
.end method

.method private sendBroadcastToFinishWidgetCustomDispatchActivity()V
    .locals 2

    .line 332
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.FINISH_DISPATCH_FROM_PICKER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 3

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x66

    const-string v2, "extra_pick_collection_type"

    if-ne v0, v1, :cond_0

    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    .line 164
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;-><init>(Landroid/os/Bundle;)V

    return-object v0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x2

    .line 168
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;-><init>(Landroid/os/Bundle;)V

    return-object v0

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x3

    .line 172
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;-><init>(Landroid/os/Bundle;)V

    return-object v0

    .line 175
    :cond_2
    new-instance p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;-><init>()V

    return-object p0
.end method

.method public finish()V
    .locals 2

    .line 337
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 338
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 339
    iget-object v1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v1, "action_result"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 340
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    const/16 v0, 0x2f

    const/4 v1, -0x4

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/util/aiacton/AIAction;->asyncNotifyResult(II)Z

    :cond_0
    return-void
.end method

.method public getStartupHelper()Lcom/miui/gallery/activity/HomePageStartupHelper2;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    return-object p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final initPageStartHelper()V
    .locals 1

    .line 84
    new-instance v0, Lcom/miui/gallery/activity/HomePageStartupHelper2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/HomePageStartupHelper2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHomePageStartHelper:Lcom/miui/gallery/activity/HomePageStartupHelper2;

    return-void
.end method

.method public isNeedPreload()Z
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x66

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    return v2

    .line 185
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result p0

    const/16 v0, 0x68

    if-ne p0, v0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onCreate$0(Ljava/util/List;)V
    .locals 2

    .line 111
    const-string p1, "PickGalleryActivity"

    const-string/jumbo v0, "pick data changed"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    if-eqz p1, :cond_0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->lastUserModTime:J

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onCreate$1(Z)V
    .locals 3

    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "PickGalleryActivity"

    const-string/jumbo v2, "receive close page action on widget picker, need chain close[%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    iput-boolean p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->needNotifyFinishDispatchActivity:Z

    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    return-void
.end method

.method public final synthetic lambda$onCreate$2(Z)V
    .locals 1

    .line 143
    const-string p1, "PickGalleryActivity"

    const-string/jumbo v0, "receive close page action on MULTI_DRAG_START"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 144
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->dismissModal()V

    return-void
.end method

.method public final synthetic lambda$preloadData$3(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    if-eqz p0, :cond_0

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;->removeObserver()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$preloadData$4(Ljava/lang/Object;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreloadData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreloadData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->showModal()V

    .line 205
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPreloadData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 253
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickerBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2a

    const/4 v1, -0x1

    if-ne p1, v0, :cond_3

    .line 255
    invoke-static {p3}, Lcom/miui/gallery/picker/helper/PickerCommonHelper;->checkUriPermissionFlagsValid(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 256
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->finish()V

    return-void

    .line 259
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "pick_close_type"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-ne p2, v1, :cond_2

    .line 261
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    if-eqz p3, :cond_1

    .line 262
    const-string p1, "extra_pick_finish_remove_task"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 263
    const-string p1, "PickGalleryActivity"

    const-string p2, "finish and remove task"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_0

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->finish()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->clearData()V

    goto :goto_0

    :cond_3
    const/16 p3, 0x54

    if-ne p1, p3, :cond_4

    if-ne p2, v1, :cond_4

    .line 272
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 273
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->finish()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 97
    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->forceUpdateDensity(Landroid/content/Context;)V

    if-nez p1, :cond_0

    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/picker/PickGalleryActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->initPageStartHelper()V

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/picker/helper/PickerUtils;->getPreSelectedIds(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 107
    new-instance v0, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-direct {v0, p1, v1, p0}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;-><init>(Ljava/lang/String;Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/activity/ComponentActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mPickerPreSelectedHelper:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    if-eqz p1, :cond_3

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_2

    .line 118
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHandler:Landroid/os/Handler;

    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 122
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mTimeOutRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0x2bf20

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 125
    const-string v0, "extra_from_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3f7

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    .line 126
    invoke-virtual {p0, v2}, Lcom/miui/gallery/picker/PickerActivity;->setBottomSheetAnimationInterruptible(Z)V

    .line 127
    new-instance p1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    invoke-direct {p1, v0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 133
    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->register(Landroid/content/Context;)V

    .line 134
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->translucentBehavior()V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->refreshStatusBar()V

    goto :goto_1

    .line 138
    :cond_4
    const-string v0, "close_on_multi_drag_start"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 139
    const-string v3, "desktop_to_gallery_with_screen_off"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez v0, :cond_5

    if-eqz p1, :cond_7

    .line 141
    :cond_5
    invoke-virtual {p0, v2}, Lcom/miui/gallery/picker/PickerActivity;->setBottomSheetAnimationInterruptible(Z)V

    .line 142
    new-instance v1, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    new-instance v2, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    invoke-direct {v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;-><init>(Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper$ClosePageCallback;)V

    iput-object v1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 148
    const-string v1, "PickGalleryActivity"

    if-eqz p1, :cond_6

    .line 149
    const-string/jumbo p1, "the caller expects register screen Off broadcast"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->registerScreenOff(Landroid/content/Context;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 153
    const-string/jumbo p1, "the caller expects register multiDragStart broadcast"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->register(Landroid/content/Context;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 279
    invoke-super {p0}, Lcom/miui/gallery/picker/PickerActivity;->onDestroy()V

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 281
    iget-object v1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    if-eqz v0, :cond_1

    .line 284
    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;->unregister(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 285
    iput-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mWidgetRelatedPageActionHelper:Lcom/miui/gallery/gallerywidget/common/WidgetRelatedPageActionHelper;

    .line 287
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->needNotifyFinishDispatchActivity:Z

    if-eqz v0, :cond_2

    .line 288
    const-string v0, "PickGalleryActivity"

    const-string/jumbo v1, "onDestroy: sendBroadcastToFinishWidgetCustomDispatchActivity."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 289
    iput-boolean v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->needNotifyFinishDispatchActivity:Z

    .line 290
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->sendBroadcastToFinishWidgetCustomDispatchActivity()V

    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 218
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/PickGalleryActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 219
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mPickerPreSelectedHelper:Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;

    if-eqz v0, :cond_0

    .line 221
    const-string v1, "extra_pick_pre_selected_data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/picker/helper/PickerPreSelectedHelper;->resetData(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 2

    .line 227
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/picker/PickerCompatActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPermissionsChecked:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "PickGalleryActivity"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->getBaseWrapperPickFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    move-result-object p3

    .line 230
    instance-of v1, p3, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    if-eqz v1, :cond_0

    .line 231
    check-cast p3, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-virtual {p3, p1, p2}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->dispatchPermissionChecked([Lcom/miui/gallery/permission/core/Permission;[I)V

    .line 233
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mAIAction:Lcom/miui/gallery/util/aiacton/AIAction;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/util/aiacton/AIAction;->finishAfterCta()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickGalleryActivity;->finish()V

    .line 235
    const-string p1, "finishAfterCta by aiAction "

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const p1, 0x7f0a0217

    .line 238
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->containCTACanConnectNetworkKey()Z

    move-result p2

    if-nez p2, :cond_2

    .line 240
    const-string p2, "BottomSheet INVISIBLE"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/picker/PickerActivity;->onShowListener()V

    :cond_2
    return-void
.end method

.method public onStartup()V
    .locals 0

    .line 0
    return-void
.end method

.method public preloadData()V
    .locals 4

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x67

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 201
    :cond_2
    new-instance v0, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerActivity;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v2

    iget v2, v2, Lcom/miui/gallery/Config$ThumbConfig;->sPredictItemsOneScreen:I

    new-instance v3, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/miui/gallery/picker/PickGalleryActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/PickGalleryActivity;)V

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/miui/gallery/picker/parameterprovider/PickHomePageProvider;-><init>(Lcom/miui/gallery/picker/helper/PickViewModel;Landroidx/lifecycle/LifecycleOwner;ILcom/miui/gallery/picker/parameterprovider/LoaderCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    .line 212
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/PickGalleryActivity;->mPickDataProvider:Lcom/miui/gallery/picker/parameterprovider/PickDataProvider;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    return-void
.end method
