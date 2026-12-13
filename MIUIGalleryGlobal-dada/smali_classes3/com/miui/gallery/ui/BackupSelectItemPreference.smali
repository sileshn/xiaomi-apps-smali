.class public Lcom/miui/gallery/ui/BackupSelectItemPreference;
.super Landroidx/preference/Preference;
.source "BackupSelectItemPreference.java"

# interfaces
.implements Lcom/miui/gallery/ui/BaseBackupStatusPreference;
.implements Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;


# instance fields
.field public compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

.field public final mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field public mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

.field public mSelectItemView:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

.field public mSourceType:I


# direct methods
.method public static synthetic $r8$lambda$9B0T2voIypttDhrHWYhLwLipdok(Lcom/miui/gallery/ui/BackupSelectItemPreference;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->lambda$refreshBackupStatus$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HBBtmmU7GhSJ9KqT3072ckQDVAg(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->lambda$refreshBackupStatus$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jk8PUs9eGIfyZHVgMINZNFN5Q_w(Lcom/miui/gallery/ui/BackupSelectItemPreference;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->lambda$refreshBackupStatus$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    .line 37
    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 38
    iput p2, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSourceType:I

    const p1, 0x7f0d016d

    .line 39
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic lambda$refreshBackupStatus$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    const-string v0, "GoogleBackupStatusPreference"

    const-string v1, "Error loading backup status"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkInitDataSource()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-nez v0, :cond_0

    .line 87
    iget v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSourceType:I

    .line 88
    invoke-static {v0}, Lcom/miui/gallery/ui/globalbackup/BackupStateSourceFactory;->createBackupDataSource(I)Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    :cond_0
    return-void
.end method

.method public final doRefreshBackupStatus(Z)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSelectItemView:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->setBackupStatus(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->trackBackupStatus(Z)V

    :cond_0
    return-void
.end method

.method public final doUpdateView(Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSelectItemView:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->setUIData(Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$refreshBackupStatus$0()Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    invoke-interface {p0}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->getBackupStatus()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$refreshBackupStatus$2(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->doRefreshBackupStatus(Z)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0139

    .line 45
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

    iput-object p1, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSelectItemView:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

    .line 46
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->setItemButtonClickListener(Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->updateItemView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onManagerBtnClick()V
    .locals 1

    .line 150
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-eqz v0, :cond_1

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->bannerManagerClick(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->updateItemView()V

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->refreshBackupStatus()V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-eqz p0, :cond_0

    .line 113
    invoke-interface {p0}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->backupSettingBannerBannerShow()V

    :cond_0
    return-void
.end method

.method public onTurnOnBtnClick()V
    .locals 1

    .line 140
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-eqz v0, :cond_1

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->bannerTurnOnClick(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_1
    return-void
.end method

.method public refreshBackupStatus()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mSelectItemView:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;

    if-nez v0, :cond_0

    .line 65
    const-string p0, "GoogleBackupStatusPreference"

    const-string v0, "mSelectItemView is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->checkInitDataSource()V

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-eqz v0, :cond_1

    .line 70
    new-instance v0, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BackupSelectItemPreference;)V

    invoke-static {v0}, Lio/reactivex/Single;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Single;

    move-result-object v0

    .line 71
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    .line 72
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda1;-><init>()V

    .line 73
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Single;

    move-result-object v0

    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/Single;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/BackupSelectItemPreference;)V

    .line 75
    invoke-virtual {v0, v1}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->compositeDisposable:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public setGallerySettingsFragment(Lcom/miui/gallery/ui/GallerySettingsFragment;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setPreferenceVisible(Z)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final updateItemView()V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->checkInitDataSource()V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/BackupSelectItemPreference;->mBackupDataSource:Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;

    if-eqz v0, :cond_0

    .line 58
    invoke-interface {v0}, Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;->getUiData()Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/BackupSelectItemPreference;->doUpdateView(Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;)V

    :cond_0
    return-void
.end method
