.class public Lcom/miui/gallery/ui/GallerySettingsFragment;
.super Lcom/miui/gallery/ui/BasePreferenceFragment;
.source "GallerySettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;,
        Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;
    }
.end annotation


# instance fields
.field public mAIClipPref:Lmiuix/preference/TextPreference;

.field public mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

.field public mBrowseCategory:Landroidx/preference/PreferenceCategory;

.field public mClearDiskCacheImg:Lmiuix/preference/TextPreference;

.field public mCorrectTime:Lmiuix/preference/TextPreference;

.field public mCreativityPref:Landroidx/preference/CheckBoxPreference;

.field public mDebug:Lmiuix/preference/TextPreference;

.field public mDebugRecorder:Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;

.field public mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field public mDeleteDupMedias:Lmiuix/preference/TextPreference;

.field public mDolbyConvertPref:Landroidx/preference/CheckBoxPreference;

.field public mDumpDBInfo:Lmiuix/preference/TextPreference;

.field public mDumpHprof:Landroidx/preference/CheckBoxPreference;

.field public mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

.field public mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

.field public mHookHeifDecoder:Landroidx/preference/CheckBoxPreference;

.field public mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

.field public mLastClickTime:J

.field public mLibraryTest:Lmiuix/preference/TextPreference;

.field public mLocalAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

.field public final mLock:Ljava/lang/Object;

.field public mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

.field public mOCRLongClick:Landroidx/preference/CheckBoxPreference;

.field public mOnRequestUpdateFinishListener:Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

.field public mOtherCategory:Landroidx/preference/PreferenceCategory;

.field public mPreferenceRoot:Landroidx/preference/PreferenceScreen;

.field public mPrintLog:Landroidx/preference/CheckBoxPreference;

.field public mPrivacyEntrancePref:Lmiuix/preference/TextPreference;

.field public mPrivacyPolicyPref:Lmiuix/preference/TextPreference;

.field public mProblemFeedbackPref:Lmiuix/preference/TextPreference;

.field public mPullLibrarySoTest:Lmiuix/preference/TextPreference;

.field public mRecommendCategory:Landroidx/preference/PreferenceCategory;

.field public mResetSearchIndexPref:Lmiuix/preference/TextPreference;

.field public mRestoreEnvironment:Landroidx/preference/CheckBoxPreference;

.field public mSecurityShareSettingsPref:Lmiuix/preference/TextPreference;

.field public mSelectBackup:Lmiuix/preference/TextPreference;

.field public mSelectBackupCategory:Landroidx/preference/PreferenceCategory;

.field public mSendCategory:Landroidx/preference/PreferenceCategory;

.field public mShowHiddenAlbumPref:Lmiuix/preference/TextPreference;

.field public mStorageTest:Lmiuix/preference/TextPreference;

.field public mStoryFunctionPref:Landroidx/preference/CheckBoxPreference;

.field public mThumbnailBuildError:Lmiuix/preference/TextPreference;

.field public mTodayOfYearPref:Landroidx/preference/CheckBoxPreference;

.field public mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;


# direct methods
.method public static synthetic $r8$lambda$LaANsxOkqT0zJJnV6IY_tWpnlKE(Lcom/miui/gallery/ui/GallerySettingsFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$onPreferenceClick$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NI80lbHJZAXQbuXrzQfaTHVpyMY(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$clearGlideDiskCacheImage$1(Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$awxNN2yN1SaCI97i3qt0pk-_klY(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$clearCache$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$ij6YtNSJFEM-lkCR47yKbWI9fuU(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$clearCache$5(Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qpUlSF9SOznDT11VKukeVCf5fh8(Lcom/miui/gallery/ui/GallerySettingsFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$clearGlideDiskCacheImage$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rVQBFoi5Da0ptMgaw1Urlg2LFNo(Lcom/miui/gallery/ui/GallerySettingsFragment;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/ui/GallerySettingsFragment;->lambda$clearGlideDiskCacheImage$2(Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLock(Lcom/miui/gallery/ui/GallerySettingsFragment;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnRequestUpdateFinishListener(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateCheckPref(Lcom/miui/gallery/ui/GallerySettingsFragment;)Lcom/miui/gallery/ui/DrawablePreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mmakeTip(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->makeTip(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 123
    invoke-direct {p0}, Lcom/miui/gallery/ui/BasePreferenceFragment;-><init>()V

    .line 177
    new-instance v0, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    .line 204
    new-instance v0, Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDebugRecorder:Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;

    .line 227
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method


# virtual methods
.method public final addDebugPreferencesX()V
    .locals 3

    const v0, 0x7f16001b

    .line 403
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    .line 404
    const-string v0, "debug"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 406
    const-string v0, "print_log"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrintLog:Landroidx/preference/CheckBoxPreference;

    .line 407
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isPrintLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 408
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrintLog:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 410
    const-string v0, "debug_gallery"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDebug:Lmiuix/preference/TextPreference;

    .line 411
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 413
    const-string v0, "correct_photo_time"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mCorrectTime:Lmiuix/preference/TextPreference;

    .line 414
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 416
    const-string v0, "delete_dup_medias"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDupMedias:Lmiuix/preference/TextPreference;

    .line 417
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 419
    const-string v0, "clear_glide_disk_cache_img"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mClearDiskCacheImg:Lmiuix/preference/TextPreference;

    .line 420
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 422
    const-string/jumbo v0, "thumbnail_build_error"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mThumbnailBuildError:Lmiuix/preference/TextPreference;

    .line 423
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 425
    const-string v0, "dump_dbinfo"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDumpDBInfo:Lmiuix/preference/TextPreference;

    .line 426
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 428
    const-string v0, "hook_heif_decoder"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHookHeifDecoder:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x0

    .line 429
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 430
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHookHeifDecoder:Landroidx/preference/CheckBoxPreference;

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isHookHeifDecoder()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 431
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHookHeifDecoder:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 433
    const-string/jumbo v0, "storage_test"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStorageTest:Lmiuix/preference/TextPreference;

    .line 434
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStorageTest:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 437
    const-string v0, "library_download_test"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLibraryTest:Lmiuix/preference/TextPreference;

    .line 438
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 440
    const-string v0, "pull_library_so_test"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPullLibrarySoTest:Lmiuix/preference/TextPreference;

    .line 441
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 443
    const-string/jumbo v0, "reset_search_index"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mResetSearchIndexPref:Lmiuix/preference/TextPreference;

    .line 444
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 446
    const-string/jumbo v0, "run_clip"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/TextPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAIClipPref:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_0

    .line 448
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAIClipPref:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 452
    :cond_0
    const-string v0, "dump_hprof"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDumpHprof:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    .line 454
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isHprofLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 455
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDumpHprof:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 458
    :cond_1
    const-string/jumbo v0, "restore_environment"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRestoreEnvironment:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_2

    .line 460
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isRestoreEnvironmentLog()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 461
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRestoreEnvironment:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_2
    const-wide/16 v0, 0x64

    .line 463
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryUtils;->vibrate(J)V

    :cond_3
    return-void
.end method

.method public final clearCache(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 881
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 884
    :cond_0
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const v1, 0x7f120493

    .line 885
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 887
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final clearGlideDiskCacheImage()V
    .locals 2

    .line 821
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 824
    :cond_0
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const v1, 0x7f12086d

    .line 825
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 827
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 828
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final initGlobalBackupPreference()V
    .locals 3

    .line 388
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 389
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isSupportOneDrive()Z

    move-result v0

    const-string v1, "google_backup_banner"

    if-eqz v0, :cond_0

    .line 390
    const-string v0, "backup_automatically"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 391
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackup:Lmiuix/preference/TextPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0

    .line 394
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 395
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackupCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 398
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackupCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
    return-void
.end method

.method public final synthetic lambda$clearCache$4()V
    .locals 2

    .line 891
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f120492

    .line 894
    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 895
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    .line 896
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 897
    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    :cond_1
    return-void
.end method

.method public final synthetic lambda$clearCache$5(Ljava/util/List;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 888
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 889
    new-instance p2, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {p1, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 890
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$clearGlideDiskCacheImage$1(Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 870
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->clearCache(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$clearGlideDiskCacheImage$2(Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Ljava/io/File;Ljava/util/List;)V
    .locals 3

    .line 856
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 857
    iput-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDeleteDiskProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 858
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    return-void

    .line 861
    :cond_0
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "\u662f\u5426\u6e05\u9664\u7f13\u5b58\u6570\u636e"

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u78c1\u76d8\u7f13\u5b58\u5927\u5c0f:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nfull_size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nsmall_size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\ntiny_size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nmini_size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nmicro_size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nremote_data:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nmmkv_data:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n\u8def\u5f84: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p10}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Ljava/util/List;)V

    const p0, 0x7f120599

    .line 869
    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 872
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 873
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public final synthetic lambda$clearGlideDiskCacheImage$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 17

    .line 829
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 830
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 831
    new-instance v12, Ljava/io/File;

    const-string v2, "gallery_disk_cache"

    invoke-direct {v12, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 832
    new-instance v0, Ljava/io/File;

    const-string v2, "full_size"

    invoke-direct {v0, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 833
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "small_size"

    invoke-direct {v2, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 835
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 836
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "tiny_size"

    invoke-direct {v3, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 837
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 838
    new-instance v4, Ljava/io/File;

    const-string v5, "mini_size"

    invoke-direct {v4, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 839
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    new-instance v5, Ljava/io/File;

    const-string v6, "micro_size"

    invoke-direct {v5, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 841
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 842
    new-instance v6, Ljava/io/File;

    const-string/jumbo v7, "remote_data"

    invoke-direct {v6, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 843
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    new-instance v7, Ljava/io/File;

    const-string v8, "mmkv"

    invoke-direct {v7, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 845
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 847
    new-instance v8, Lch/qos/logback/core/util/FileSize;

    invoke-static {v12}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 848
    new-instance v9, Lch/qos/logback/core/util/FileSize;

    invoke-static {v0}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 849
    new-instance v0, Lch/qos/logback/core/util/FileSize;

    invoke-static {v2}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v10

    invoke-direct {v0, v10, v11}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 850
    new-instance v10, Lch/qos/logback/core/util/FileSize;

    invoke-static {v3}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-direct {v10, v2, v3}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 851
    new-instance v11, Lch/qos/logback/core/util/FileSize;

    invoke-static {v4}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-direct {v11, v2, v3}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 852
    new-instance v14, Lch/qos/logback/core/util/FileSize;

    invoke-static {v5}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-direct {v14, v2, v3}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 853
    new-instance v15, Lch/qos/logback/core/util/FileSize;

    invoke-static {v6}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-direct {v15, v2, v3}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 854
    new-instance v6, Lch/qos/logback/core/util/FileSize;

    invoke-static {v7}, Lmiuix/core/util/FileUtils;->getFolderSize(Ljava/io/File;)J

    move-result-wide v2

    invoke-direct {v6, v2, v3}, Lch/qos/logback/core/util/FileSize;-><init>(J)V

    .line 855
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v7

    new-instance v5, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda2;

    move-object v2, v5

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v8, v5

    move-object v5, v9

    move-object/from16 v16, v6

    move-object v6, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v11

    move-object v9, v14

    move-object v14, v10

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v2 .. v13}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Lch/qos/logback/core/util/FileSize;Ljava/io/File;Ljava/util/List;)V

    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1
.end method

.method public final synthetic lambda$onPreferenceClick$0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 554
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoHybridFeedback(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final makeTip(Ljava/lang/String;)V
    .locals 0

    .line 709
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 710
    const-string p0, "GallerySettingsFragment"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3c

    const/4 v1, -0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    .line 1007
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_3

    .line 994
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 996
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/IntentUtil;->getRealPathFromUri(Landroid/net/Uri;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 997
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string p3, ".zip"

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 998
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/DebugUtil;->showRestoreEnvironment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1000
    invoke-static {p1}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->restoreEnvironmentLog(Z)V

    .line 1001
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f120cc4

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 986
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "go to sync settings"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "GallerySettingsFragment"

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    .line 988
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class p3, Lcom/miui/gallery/activity/BackupSettingsLoginActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p2, 0x3d

    .line 989
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1013
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1014
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    if-eqz v0, :cond_0

    .line 1015
    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->updateConfiguration(Landroid/content/res/Configuration;)V

    .line 1017
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1018
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 469
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BasePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 240
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const-string p2, "com.miui.gallery_preferences_new"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    const p1, 0x7f16001c

    .line 242
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    .line 244
    const-string/jumbo p1, "root"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    .line 246
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p1

    const-string p2, "backup_automatically"

    const-string v0, "google_backup_banner"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 247
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    .line 248
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    .line 251
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 254
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 255
    invoke-interface {p1, p2}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->setPreferenceVisible(Z)V

    .line 256
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->setGallerySettingsFragment(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    .line 257
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    invoke-interface {p1}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->refreshBackupStatus()V

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    instance-of v0, p1, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;

    if-eqz v0, :cond_1

    .line 259
    check-cast p1, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;

    .line 260
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 265
    :cond_1
    const-string p1, "backup_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackupCategory:Landroidx/preference/PreferenceCategory;

    .line 266
    const-string/jumbo p1, "select_backup"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackup:Lmiuix/preference/TextPreference;

    .line 267
    const-string p1, "recommend_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    .line 268
    const-string p1, "image_selection_function"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

    .line 269
    const-string/jumbo p1, "story_function"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStoryFunctionPref:Landroidx/preference/CheckBoxPreference;

    .line 270
    const-string p1, "creativity_function"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mCreativityPref:Landroidx/preference/CheckBoxPreference;

    .line 271
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 272
    const-string/jumbo p1, "today_of_year_function"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mTodayOfYearPref:Landroidx/preference/CheckBoxPreference;

    .line 273
    const-string p1, "local_ai_album_status"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLocalAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    .line 274
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mTodayOfYearPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 275
    const-string p1, "my_card_license_function"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

    .line 277
    sget-object p1, Lcom/miui/gallery/util/CardLicenseUtils;->INSTANCE:Lcom/miui/gallery/util/CardLicenseUtils;

    invoke-virtual {p1}, Lcom/miui/gallery/util/CardLicenseUtils;->cardLicenseEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 278
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_1

    .line 280
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 282
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->initGlobalBackupPreference()V

    .line 283
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result p1

    if-nez p1, :cond_3

    .line 284
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    .line 286
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStoryFunctionPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 288
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLocalAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 291
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStoryFunctionPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 292
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mCreativityPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 293
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLocalAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    if-nez p1, :cond_4

    .line 296
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mRecommendCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 299
    :cond_4
    const-string p1, "browse_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mBrowseCategory:Landroidx/preference/PreferenceCategory;

    .line 300
    const-string/jumbo p1, "show_hidden_album"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mShowHiddenAlbumPref:Lmiuix/preference/TextPreference;

    .line 301
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mShowHiddenAlbumPref:Lmiuix/preference/TextPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 304
    const-string p1, "others"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOtherCategory:Landroidx/preference/PreferenceCategory;

    .line 305
    const-string/jumbo p1, "update_check"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/DrawablePreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    .line 306
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/RequestUpdateHelper;->isRequestUpdateEnable()Z

    move-result p1

    if-nez p1, :cond_5

    .line 307
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOtherCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    .line 309
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 310
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    const-string v0, "4.3.1.16-global"

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1211cd

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 312
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isNeedHint()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isFindNewVersion()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 313
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    const v0, 0x7f060aca

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/DrawablePreference;->setTextColor(I)V

    .line 315
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isConfirmNewVersion()Z

    move-result p1

    if-nez p1, :cond_6

    .line 316
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    const v0, 0x7f08092c

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/DrawablePreference;->setDrawable(I)V

    .line 318
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071617

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/DrawablePreference;->setDrawablePadding(I)V

    .line 319
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    const v0, 0x7f1211d2

    invoke-virtual {p1, v0}, Lmiuix/preference/TextPreference;->setText(I)V

    .line 323
    :cond_7
    :goto_3
    const-string p1, "problem_feedback"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mProblemFeedbackPref:Lmiuix/preference/TextPreference;

    .line 324
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 326
    const-string p1, "privacy_policy"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    .line 327
    const-string p1, "privacy_entrance"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyEntrancePref:Lmiuix/preference/TextPreference;

    .line 328
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 329
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOtherCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyEntrancePref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 330
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_4

    .line 332
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyEntrancePref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 333
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOtherCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 336
    :goto_4
    const-string/jumbo p1, "send"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSendCategory:Landroidx/preference/PreferenceCategory;

    .line 337
    const-string p1, "heif_convert"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

    .line 338
    const-string p1, "dolby_convert"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDolbyConvertPref:Landroidx/preference/CheckBoxPreference;

    .line 339
    const-string/jumbo p1, "security_share_settings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/TextPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSecurityShareSettingsPref:Lmiuix/preference/TextPreference;

    .line 340
    const-string p1, "ocr_long_click"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOCRLongClick:Landroidx/preference/CheckBoxPreference;

    .line 342
    const-string p1, "hdr_show_switch_status"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

    .line 345
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    .line 346
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lcom/miui/gallery/util/SecurityShareHelper;->IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    .line 347
    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move p1, p2

    goto :goto_5

    :cond_a
    move p1, v1

    .line 348
    :goto_5
    const-string v0, "image/heif"

    invoke-static {v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 350
    iget-object v1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

    .line 351
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result v2

    .line 350
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 352
    iget-object v1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_6

    .line 354
    :cond_b
    iget-object v2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v3, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 355
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->setHeifAutoConvert(Z)V

    :goto_6
    if-eqz p1, :cond_c

    .line 358
    iget-object v1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSecurityShareSettingsPref:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_7

    .line 360
    :cond_c
    iget-object v1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSendCategory:Landroidx/preference/PreferenceCategory;

    iget-object v2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSecurityShareSettingsPref:Lmiuix/preference/TextPreference;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_7
    if-nez p1, :cond_d

    if-eqz v0, :cond_d

    .line 364
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPreferenceRoot:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSendCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 366
    :cond_d
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result p1

    if-nez p1, :cond_e

    .line 367
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mBrowseCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOCRLongClick:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_8

    .line 369
    :cond_e
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOCRLongClick:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 371
    :goto_8
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance()Z

    move-result p1

    if-nez p1, :cond_f

    .line 372
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mBrowseCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_9

    .line 374
    :cond_f
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->isXdrSupport()Z

    move-result p1

    .line 375
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isHDRShowSwitchOpen()Z

    move-result v0

    .line 376
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->isXDRSwitchStatusReset()Z

    move-result v1

    .line 377
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "GallerySettingsFragment"

    const-string/jumbo v5, "xdrSupport: %b, hdr switch status: %b, xdr switch rest: %b."

    invoke-static {v4, v5, v2, v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    if-nez v1, :cond_10

    .line 379
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->setXDRSwitchStatusReset(Z)V

    .line 380
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;->setHDRShowSwitchOpen(Z)V

    .line 381
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 383
    :cond_10
    iget-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1078
    invoke-super {p0, p1, p2, p3}, Lmiuix/preference/PreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 1079
    invoke-static {p0}, Lcom/miui/gallery/util/AccessibilityUtils;->setAccessibilityOrder(Lcom/miui/gallery/ui/BasePreferenceFragment;)V

    .line 1080
    iget-object p2, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1081
    sget-object p2, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p3, 0x1

    invoke-virtual {p2, p0, p3}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 973
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 974
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    if-eqz v0, :cond_0

    .line 975
    invoke-interface {v0}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->onDestroy()V

    .line 978
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/RequestUpdateHelper;->unregisterOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V

    .line 979
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/RequestUpdateHelper;->release()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 934
    iget-object p2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDebugRecorder:Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment$DebugRecorder;->onKeyDown(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 935
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->addDebugPreferencesX()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 520
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 522
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 512
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 513
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    if-eqz p0, :cond_0

    .line 514
    invoke-interface {p0}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->onPause()V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    .line 715
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x1

    const-string v2, "close"

    const-string v3, "open"

    if-ne p1, v0, :cond_1

    .line 716
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 717
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->setImageSelectionFunctionState(Z)Z

    .line 718
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 719
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v2, v3

    .line 718
    :cond_0
    const-string p1, "403.22.0.1.11341"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 720
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStoryFunctionPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_3

    .line 721
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 722
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->setStoryFunctionState(Z)Z

    .line 723
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    .line 724
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v2, v3

    .line 723
    :cond_2
    const-string p2, "403.22.0.1.11342"

    invoke-static {p2, v0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/GallerySettingsFragment;->updateWidgetStatus(Z)V

    .line 726
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.miui.gallery.action.SWITCH_STORY_FUNCTION"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto/16 :goto_1

    .line 727
    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v4, "print_log"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 728
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->printLog(Z)V

    .line 729
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, Lcom/bumptech/glide/Glide;->IMAGE_DEBUG:Z

    .line 730
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->setPrintImageLog(Z)V

    .line 731
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/logger/TimingTracing;->setEnabled(Z)V

    .line 732
    invoke-static {}, Lcom/miui/gallery/util/logger/GalleryLoggerFactory;->updateLogLevel()V

    goto/16 :goto_1

    .line 733
    :cond_4
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v4, "dump_hprof"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 734
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->dmpHprofLog(Z)V

    goto/16 :goto_1

    .line 735
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "restore_environment"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    .line 736
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 737
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->jumpToExplorePicker(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    .line 739
    :cond_6
    invoke-static {v4}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->restoreEnvironmentLog(Z)V

    goto/16 :goto_1

    .line 741
    :cond_7
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "heif_convert"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 742
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->setHeifAutoConvert(Z)V

    .line 743
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 744
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v3

    .line 743
    :cond_8
    const-string p1, "403.22.0.1.11348"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 745
    :cond_9
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "dolby_convert"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 746
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->setDolbyAutoConvert(Z)V

    goto/16 :goto_1

    .line 747
    :cond_a
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v5, "hook_heif_decoder"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 748
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->hookHeifDecoder(Z)V

    goto/16 :goto_1

    .line 749
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mCreativityPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_d

    .line 750
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 751
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setCreativityFunctionState(Z)V

    .line 752
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.SWITCH_CREATIVITY_FUNCTION"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 753
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_c

    move-object v2, v3

    :cond_c
    const-string p1, "403.22.0.1.16610"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 754
    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOCRLongClick:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_f

    .line 756
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;->setOCRLongClickEnable(Z)V

    .line 757
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 758
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    move-object v2, v3

    .line 757
    :cond_e
    const-string p1, "403.22.0.1.36506"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 759
    :cond_f
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mTodayOfYearPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_11

    .line 760
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 761
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setTodayOfYearFunctionState(Z)V

    .line 762
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.TODAY_OF_YEAR_FUNCTION"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 763
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 764
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    move-object v2, v3

    .line 763
    :cond_10
    const-string p1, "403.22.0.1.36505"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 765
    :cond_11
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLocalAIAlbumStatusPref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_14

    .line 767
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mLocalAIAlbumStatusPref click "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GallerySettingsFragment"

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setLocalAIAlbumFunctionState(Z)V

    .line 770
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 771
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/AIAlbumStatusHelper;->setAIAlbumLocalStatus(Landroid/content/Context;Z)V

    .line 772
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    .line 774
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.gallery.action.AI_ALBUM_SWITCH_CHANGE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 775
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 776
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    move-object v2, v3

    .line 775
    :cond_13
    const-string p1, "403.22.1.1.11338"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 778
    :cond_14
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHDRShowSwitch:Landroidx/preference/CheckBoxPreference;

    if-ne p1, v0, :cond_16

    .line 779
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 780
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    move-object v2, v3

    .line 779
    :cond_15
    const-string p1, "403.22.0.1.36507"

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 781
    :cond_16
    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

    if-ne p1, p0, :cond_1a

    .line 782
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 783
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setMyCardLicenseEnableState(Z)V

    const/4 p1, 0x0

    if-eqz p0, :cond_19

    .line 786
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getCardLicenseAlbumOpenToast()Z

    move-result p2

    if-nez p2, :cond_17

    .line 787
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setCardLicenseAlbumOpenToast(Z)V

    .line 788
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f12003e

    invoke-static {p2, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;I)V

    .line 790
    :cond_17
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getShowCardLicenseHintFlag()I

    move-result p2

    if-eqz p2, :cond_18

    .line 793
    invoke-static {v4}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->setFeaturedCardLicenseHintFlag(I)V

    .line 796
    :cond_18
    sget-object p2, Lcom/miui/gallery/util/CardLicenseUtils;->INSTANCE:Lcom/miui/gallery/util/CardLicenseUtils;

    invoke-virtual {p2}, Lcom/miui/gallery/util/CardLicenseUtils;->updateCardLicenseAlbumCreateTimeIndex()V

    goto :goto_0

    .line 798
    :cond_19
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object p2

    const v0, 0x7ffe795b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    invoke-virtual {p2, v0, v2, p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedInThread(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCardLicenseSwitchEvent(Z)V

    .line 801
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p0

    .line 802
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    :cond_1a
    :goto_1
    return v1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 9

    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLastClickTime:J

    sub-long/2addr v0, v2

    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLastClickTime:J

    .line 538
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/gallery/activity/FloatingWindowActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {v2}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 541
    :goto_0
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSecurityShareSettingsPref:Lmiuix/preference/TextPreference;

    const/4 v5, 0x1

    const-wide/16 v6, 0x1f4

    if-ne p1, v4, :cond_1

    cmp-long p1, v0, v6

    if-ltz p1, :cond_17

    .line 543
    const-string p1, "403.22.0.1.11347"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/util/SecurityShareHelper;->startShareSettingsActivity(Landroid/content/Context;Landroid/content/Intent;Z)V

    goto/16 :goto_3

    .line 546
    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mProblemFeedbackPref:Lmiuix/preference/TextPreference;

    if-ne p1, v4, :cond_5

    .line 547
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getFeedbackHybridEnable()Z

    move-result p1

    .line 548
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 549
    const-string v1, "hybrid"

    goto :goto_1

    :cond_2
    const-string v1, "bugreport"

    .line 548
    :goto_1
    const-string v2, "403.22.0.1.11352"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 551
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result p1

    if-nez p1, :cond_3

    .line 552
    iget-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/GallerySettingsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    new-instance p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    const v1, 0x7f120526

    invoke-direct {p0, v1}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;-><init>(I)V

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showNetworkingAgreement(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;)V

    goto/16 :goto_3

    .line 558
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoHybridFeedback(Landroid/content/Context;)V

    goto/16 :goto_3

    .line 561
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f120c3c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v5}, Lcom/miui/gallery/util/IntentUtil;->gotoBugreport(Landroid/content/Context;Ljava/lang/String;I)Z

    goto/16 :goto_3

    .line 564
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, "debug_gallery"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 565
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/DebugUtil;->generateDebugLog(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    .line 566
    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, "correct_photo_time"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 567
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/DebugUtil;->correctPhotoTime(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    .line 568
    :cond_7
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, "delete_dup_medias"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 569
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/DebugUtil;->deleteDupMedias(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    .line 570
    :cond_8
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, "clear_glide_disk_cache_img"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 571
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->clearGlideDiskCacheImage()V

    goto/16 :goto_3

    .line 572
    :cond_9
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "thumbnail_build_error"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 573
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/DebugUtil;->clearThumbnailErrorLog(Landroid/content/Context;)V

    goto/16 :goto_3

    .line 574
    :cond_a
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, "dump_dbinfo"

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 575
    invoke-static {}, Lcom/miui/gallery/util/DebugUtil;->dumpDatabaseInfo()V

    goto/16 :goto_3

    .line 576
    :cond_b
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyPolicyPref:Lmiuix/preference/TextPreference;

    if-ne p1, v4, :cond_c

    .line 577
    const-string p1, "403.22.0.1.11351"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoPrivacyPolicy(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    .line 579
    :cond_c
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mShowHiddenAlbumPref:Lmiuix/preference/TextPreference;

    const-string/jumbo v8, "use_dialog"

    if-ne p1, v4, :cond_d

    cmp-long p1, v0, v6

    if-ltz p1, :cond_17

    .line 581
    const-string p1, "403.22.0.1.11344"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/util/IntentUtil;->gotoHiddenAlbumPage(Lmiuix/appcompat/app/AppCompatActivity;ZZ)V

    goto/16 :goto_3

    .line 584
    :cond_d
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mStorageTest:Lmiuix/preference/TextPreference;

    if-ne p1, v4, :cond_e

    .line 585
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoStorageTestPage(Landroid/content/Context;)V

    goto/16 :goto_3

    .line 586
    :cond_e
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPrivacyEntrancePref:Lmiuix/preference/TextPreference;

    if-ne p1, v4, :cond_f

    .line 587
    const-string p1, "403.22.2.1.16229"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/util/IntentUtil;->gotoPrivacySettingsActivity(Lmiuix/appcompat/app/AppCompatActivity;ZZ)V

    goto/16 :goto_3

    .line 589
    :cond_f
    iget-object v4, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mUpdateCheckPref:Lcom/miui/gallery/ui/DrawablePreference;

    if-ne p1, v4, :cond_11

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_17

    .line 591
    invoke-static {}, Lcom/miui/gallery/util/RequestUpdateHelper;->getInstance()Lcom/miui/gallery/util/RequestUpdateHelper;

    move-result-object p1

    .line 592
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mOnRequestUpdateFinishListener:Lcom/miui/gallery/ui/GallerySettingsFragment$OnRequestUpdateFinishListener;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->registerOnRequestUpdateFinishListener(Lcom/miui/gallery/util/RequestUpdateHelper$OnRequestUpdateFinishListener;)V

    .line 593
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/RequestUpdateHelper;->requestUpdate(Landroid/content/Context;I)V

    .line 595
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p0

    .line 596
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;->isFindNewVersion()Z

    move-result p1

    if-eqz p1, :cond_10

    const-string/jumbo p1, "yes"

    goto :goto_2

    :cond_10
    const-string p1, "no"

    .line 595
    :goto_2
    const-string v0, "403.52.0.1.16067"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 598
    :cond_11
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mLibraryTest:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_12

    .line 599
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->checkAllLibraryTest()V

    goto :goto_3

    .line 600
    :cond_12
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mResetSearchIndexPref:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_13

    .line 601
    sget-object p0, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager$Companion;->getINSTANCE()Lcom/miui/gallery/search/core/source/lucene/LuceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/lucene/LuceneManager;->deleteAllDoc()V

    .line 602
    sget-object p0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;->clearLuceneInfo()V

    goto :goto_3

    .line 603
    :cond_13
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mPullLibrarySoTest:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_14

    .line 604
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/library/LibraryManager;->ExportSo(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_3

    .line 605
    :cond_14
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mSelectBackup:Lmiuix/preference/TextPreference;

    if-ne p1, v0, :cond_15

    .line 606
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v8, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p1, p0, v2}, Lcom/miui/gallery/util/IntentUtil;->gotoBackupSelectActivity(Lmiuix/appcompat/app/AppCompatActivity;ZZ)V

    goto :goto_3

    .line 607
    :cond_15
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "run_clip"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 608
    new-instance p1, Lcom/miui/gallery/ui/GallerySettingsFragment$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/GallerySettingsFragment$1;-><init>(Lcom/miui/gallery/ui/GallerySettingsFragment;)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 702
    :cond_16
    instance-of p0, p1, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;

    if-eqz p0, :cond_17

    .line 703
    check-cast p1, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;

    invoke-virtual {p1}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupStatusPreference;->onclickView()V

    :cond_17
    :goto_3
    return v5
.end method

.method public onResume()V
    .locals 2

    .line 474
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 476
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mAutoBackupPref:Lcom/miui/gallery/ui/BaseBackupStatusPreference;

    if-eqz v0, :cond_0

    .line 477
    invoke-interface {v0}, Lcom/miui/gallery/ui/BaseBackupStatusPreference;->onResume()V

    .line 480
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mImageSelectionPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    .line 481
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isImageSelectionFunctionOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 489
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mHeifConvertPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_2

    .line 490
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 492
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mDolbyConvertPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_3

    .line 493
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isDolbyAutoConvert()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 495
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mTodayOfYearPref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_4

    .line 496
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isTodayOfYearFunctionOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 502
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment;->mMyCardLicensePref:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_5

    .line 503
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getMyCardLicenseEnableState()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 505
    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiuix/preference/PreferenceFragment;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 506
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiPreferenceFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_6
    return-void
.end method

.method public final setImageSelectionFunctionState(Z)Z
    .locals 1

    .line 906
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setImageSelectionFunctionState(Z)V

    .line 907
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The image selection fuction state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GallerySettingsFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final setStoryFunctionState(Z)Z
    .locals 2

    .line 912
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->setStoryFunctionState(Z)V

    .line 913
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The story fuction state:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GallerySettingsFragment"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 916
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelAll(I)V

    .line 917
    invoke-static {}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->getInstance()Lcom/miui/gallery/pendingtask/PendingTaskManager;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pendingtask/PendingTaskManager;->cancelAll(I)V

    goto :goto_0

    .line 919
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    .line 921
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setCardSyncTag(Landroid/accounts/Account;J)V

    .line 922
    const-string p1, ""

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils;->setCardSyncInfo(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 923
    new-instance p0, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;-><init>()V

    sget-object p1, Lcom/miui/gallery/base/syncresult/SyncType;->NORMAL:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 924
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncType(Lcom/miui/gallery/base/syncresult/SyncType;)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    const-wide/16 v0, 0x44

    .line 925
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->setSyncReason(J)Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;

    move-result-object p0

    .line 926
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/SyncRequest$Builder;->build()Lcom/miui/gallery/base/syncresult/SyncRequest;

    move-result-object p0

    .line 927
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;Lcom/miui/gallery/base/syncresult/SyncRequest;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final updateWidgetStatus(Z)V
    .locals 3

    .line 808
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 809
    const-string v1, "from_story_function_change"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 810
    const-string v1, "is_story_function_on"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 811
    const-string v1, "miui.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 812
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 814
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 815
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 816
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "GallerySettingsFragment"

    const-string v0, "---log---GallerySettingsFragment send ACTION_MIUI_APPWIDGET_UPDATE finish isStoryFunctionOn: %b>"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
