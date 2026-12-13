.class public Lcom/miui/gallery/ui/CloudBackupStatusPreference;
.super Landroidx/preference/Preference;
.source "CloudBackupStatusPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/gallery/ui/BaseBackupStatusPreference;
.implements Lmiuix/preference/PreferenceStyle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;,
        Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStatusChangedRunnable;
    }
.end annotation


# static fields
.field public static sSyncStatusObserverWrapper:Lcom/miui/gallery/util/SyncStatusObserverWrapper;


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mAutoBackup:Z

.field public mBackupContainer:Landroid/view/View;

.field public mCloudSpaceBar:Lcom/miui/gallery/widget/RoundRectProgressView;

.field public mCloudSpaceLeft:Landroid/widget/TextView;

.field public mCloudSpaceTotal:Landroid/widget/TextView;

.field public mDisableContainer:Landroid/view/View;

.field public mEnableContainer:Landroid/view/View;

.field public mForceSplit:Z

.field public mGallerySettingsFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

.field public final mMainHandler:Landroid/os/Handler;

.field public mObserverHandle:Ljava/lang/Object;

.field public mOpenButton:Landroid/view/View;

.field public mRoot:Landroid/view/View;

.field public mStorageContainer:Landroid/view/View;

.field public mStorageFuture:Lcom/miui/gallery/concurrent/Future;

.field public mSyncStatusObserver:Landroid/content/SyncStatusObserver;

.field public mTotalCloudSpace:J

.field public mTotalSpaceStorage:Ljava/lang/String;

.field public mUseCloudStorage:J

.field public mUseDialog:Z

.field public mUseSpaceStorage:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$S3abVRusu23Nk7iEqj_jSD4OBTY(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->lambda$initSpaceBar$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmActivity(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTotalCloudSpace(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mTotalCloudSpace:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmUseCloudStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseCloudStorage:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputmTotalCloudSpace(Lcom/miui/gallery/ui/CloudBackupStatusPreference;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mTotalCloudSpace:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTotalSpaceStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mTotalSpaceStorage:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUseCloudStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseCloudStorage:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUseSpaceStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseSpaceStorage:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mconfigCloudSpaceBar(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->configCloudSpaceBar()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetAutoBackupStatus(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setAutoBackupStatus()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 82
    new-instance v0, Lcom/miui/gallery/util/SyncStatusObserverWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/util/SyncStatusObserverWrapper;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->sSyncStatusObserverWrapper:Lcom/miui/gallery/util/SyncStatusObserverWrapper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 135
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mMainHandler:Landroid/os/Handler;

    .line 87
    new-instance p2, Lcom/miui/gallery/ui/CloudBackupStatusPreference$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference$1;-><init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mSyncStatusObserver:Landroid/content/SyncStatusObserver;

    .line 136
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    const p1, 0x7f0d00a5

    .line 137
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private isUseDialog()Z
    .locals 1

    .line 444
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v0, :cond_0

    .line 445
    check-cast p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->useDialog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$initSpaceBar$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 230
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final configCloudSpaceBar()V
    .locals 5

    .line 258
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceBar:Lcom/miui/gallery/widget/RoundRectProgressView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceLeft:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceTotal:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 259
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseSpaceStorage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceTotal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mTotalSpaceStorage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceBar:Lcom/miui/gallery/widget/RoundRectProgressView;

    iget-wide v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseCloudStorage:J

    iget-wide v3, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mTotalCloudSpace:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/miui/gallery/widget/RoundRectProgressView;->setProgress(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public enabledCardStyle()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getAutoBackupStatus()Z
    .locals 0

    .line 367
    iget-boolean p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    return p0
.end method

.method public final initSpaceBar()V
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_1

    return-void

    .line 228
    :cond_1
    new-instance v0, Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;-><init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler-IA;)V

    .line 229
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/CloudBackupStatusPreference$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/ui/CloudBackupStatusPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageFuture:Lcom/miui/gallery/concurrent/Future;

    :cond_2
    :goto_0
    return-void
.end method

.method public final isForceSplit()Z
    .locals 1

    .line 452
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v0, :cond_0

    .line 453
    check-cast p0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTouchAnimationEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackupClick()V
    .locals 6

    .line 389
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->getAutoBackupStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "use_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 393
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    const-class v5, Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 394
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 396
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v1, :cond_0

    .line 397
    check-cast v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    const/16 v0, 0x10

    .line 400
    invoke-static {v3, v0}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 402
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v3, v0}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->configureFloatingService(Landroid/content/Intent;Lmiuix/appcompat/app/AppCompatActivity;)V

    .line 403
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 406
    :cond_2
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v0

    if-nez v0, :cond_3

    .line 407
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mGallerySettingsFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->showSyncSettingDialog(Landroidx/fragment/app/FragmentManager;)V

    .line 410
    :cond_3
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 412
    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->setCloudPrivacyPolicyRejectedStatus(Landroid/accounts/Account;)V

    :cond_4
    const/4 v0, 0x1

    .line 414
    invoke-static {v0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->newInstance(Z)Lcom/miui/gallery/ui/MergeDataDialogFragment;

    move-result-object v0

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mGallerySettingsFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "MergeDataDialogFragment"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 12

    .line 195
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0753

    .line 196
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mRoot:Landroid/view/View;

    const v0, 0x7f0a0280

    .line 197
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    const v0, 0x7f0a0813

    .line 198
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    const v0, 0x7f0a02e5

    .line 199
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    const v0, 0x7f0a0132

    .line 200
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    const v0, 0x7f0a063e

    .line 201
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mOpenButton:Landroid/view/View;

    const v0, 0x7f0a0853

    .line 202
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceLeft:Landroid/widget/TextView;

    const v0, 0x7f0a0856

    .line 203
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceTotal:Landroid/widget/TextView;

    const v0, 0x7f0a084f

    .line 204
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/widget/RoundRectProgressView;

    iput-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceBar:Lcom/miui/gallery/widget/RoundRectProgressView;

    .line 206
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    iget-boolean v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 212
    iget-object v7, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v7

    invoke-static/range {v6 .. v11}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 213
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    move-object v0, v1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 214
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseDialog:Z

    iget-boolean v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mForceSplit:Z

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->onConfigChanged(Landroid/content/res/Configuration;ZZ)V

    .line 215
    iget-boolean p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    if-eqz p1, :cond_2

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->initSpaceBar()V

    .line 218
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setLargeFontLayout()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 372
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0813

    if-eq p1, v0, :cond_0

    .line 377
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->onBackupClick()V

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->onSpaceClick()V

    :goto_0
    return-void
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;ZZ)V
    .locals 4

    .line 311
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 315
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 316
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const p1, 0x7f071433

    goto :goto_0

    :cond_0
    const p1, 0x7f071434

    .line 315
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_1

    .line 319
    :cond_1
    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 320
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    if-gtz p1, :cond_4

    .line 322
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->getCurDisplayWidth(Landroid/app/Activity;)I

    goto :goto_1

    .line 326
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v0

    .line 327
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    .line 328
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 329
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 334
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070cfa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 336
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070754

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    goto :goto_2

    .line 338
    :cond_6
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 340
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 341
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    :cond_8
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 350
    iget-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    if-nez p2, :cond_9

    goto :goto_3

    .line 352
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 353
    iget-object p3, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, p3

    const-wide v2, 0x3ffb333333333333L    # 1.7

    cmpg-double p3, v0, v2

    if-gez p3, :cond_a

    .line 354
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 356
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703c1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 359
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 360
    iget-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mCloudSpaceBar:Lcom/miui/gallery/widget/RoundRectProgressView;

    if-eqz p1, :cond_b

    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    :cond_b
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->configCloudSpaceBar()V

    :cond_c
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageFuture:Lcom/miui/gallery/concurrent/Future;

    if-eqz v0, :cond_0

    .line 186
    invoke-interface {v0}, Lcom/miui/gallery/concurrent/Future;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mSyncStatusObserver:Landroid/content/SyncStatusObserver;

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 176
    sget-object v0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->sSyncStatusObserverWrapper:Lcom/miui/gallery/util/SyncStatusObserverWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/SyncStatusObserverWrapper;->setSyncStatusObserverWorker(Landroid/content/SyncStatusObserver;)V

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mObserverHandle:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 178
    invoke-static {v0}, Landroid/content/ContentResolver;->removeStatusChangeListener(Ljava/lang/Object;)V

    .line 179
    iput-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mObserverHandle:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mObserverHandle:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 165
    sget-object v0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->sSyncStatusObserverWrapper:Lcom/miui/gallery/util/SyncStatusObserverWrapper;

    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mSyncStatusObserver:Landroid/content/SyncStatusObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/SyncStatusObserverWrapper;->setSyncStatusObserverWorker(Landroid/content/SyncStatusObserver;)V

    const/4 v0, 0x1

    .line 166
    sget-object v1, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->sSyncStatusObserverWrapper:Lcom/miui/gallery/util/SyncStatusObserverWrapper;

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mObserverHandle:Ljava/lang/Object;

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->refreshBackupStatus()V

    return-void
.end method

.method public onSpaceClick()V
    .locals 4

    .line 383
    const-string v0, "403.22.0.1.18942"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 384
    const-string v0, "gallery_button_setting"

    invoke-static {v0}, Lcom/miui/gallery/util/IntentUtil;->getMiCloudVipPageSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 385
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroid/util/Pair;

    const-string/jumbo v3, "source"

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/miui/gallery/util/IntentUtil;->gotoMiCloudVipPage(Landroid/content/Context;Landroid/content/Intent;[Landroid/util/Pair;)V

    return-void
.end method

.method public refreshBackupStatus()V
    .locals 1

    .line 266
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setAutoBackupStatus()V

    .line 267
    invoke-direct {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isUseDialog()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setUseDialog(Z)V

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isForceSplit()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setForceSplit(Z)V

    return-void
.end method

.method public final setAutoBackupStatus()V
    .locals 9

    .line 272
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    .line 274
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "com.miui.gallery.cloud.provider"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 275
    invoke-static {v0, v4}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 273
    const-string v7, "CloudBackupStatusPreference"

    const-string v8, "masterSyncAutomatically: %s, xiaomiGlobalSyncAutomatically %s, gallerySyncAutomatically %s"

    invoke-static {v7, v8, v1, v2, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 278
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 279
    invoke-static {v0, v4}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    .line 281
    :goto_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    if-eq v0, v3, :cond_6

    .line 282
    iput-boolean v3, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v1

    .line 284
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mDisableContainer:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 287
    iget-boolean v2, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    if-eqz v2, :cond_4

    move v5, v1

    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    :cond_5
    iget-boolean v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mAutoBackup:Z

    if-eqz v0, :cond_6

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->initSpaceBar()V

    :cond_6
    return-void
.end method

.method public final setForceSplit(Z)V
    .locals 0

    .line 307
    iput-boolean p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mForceSplit:Z

    return-void
.end method

.method public setGallerySettingsFragment(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mGallerySettingsFragment:Lcom/miui/gallery/ui/GallerySettingsFragment;

    return-void
.end method

.method public final setLargeFontLayout()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, v0

    const-wide v2, 0x3ffb333333333333L    # 1.7

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mEnableContainer:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 147
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 148
    iget-object v3, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mStorageContainer:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 154
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mBackupContainer:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setPreferenceVisible(Z)V
    .locals 0

    .line 460
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public final setUseDialog(Z)V
    .locals 0

    .line 303
    iput-boolean p1, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->mUseDialog:Z

    return-void
.end method

.method public final showSyncSettingDialog(Landroidx/fragment/app/FragmentManager;)V
    .locals 9

    const/4 v0, 0x0

    .line 421
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f1201f1

    .line 422
    invoke-static {v2, v1}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1201f0

    new-array v2, v0, [Ljava/lang/Object;

    .line 423
    invoke-static {v1, v2}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f120239

    new-array v2, v0, [Ljava/lang/Object;

    .line 424
    invoke-static {v1, v2}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f1201ef

    new-array v0, v0, [Ljava/lang/Object;

    .line 425
    invoke-static {v1, v0}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/miui/gallery/ui/CloudBackupStatusPreference$2;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference$2;-><init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V

    move-object v3, p1

    .line 421
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    return-void
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    .line 297
    invoke-direct {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isUseDialog()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setUseDialog(Z)V

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isForceSplit()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->setForceSplit(Z)V

    .line 299
    invoke-direct {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isUseDialog()Z

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->isForceSplit()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->onConfigChanged(Landroid/content/res/Configuration;ZZ)V

    return-void
.end method
