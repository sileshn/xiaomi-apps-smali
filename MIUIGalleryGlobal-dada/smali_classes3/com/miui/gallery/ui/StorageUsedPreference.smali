.class public Lcom/miui/gallery/ui/StorageUsedPreference;
.super Landroidx/preference/Preference;
.source "StorageUsedPreference.java"

# interfaces
.implements Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;


# instance fields
.field public final mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

.field public mStorageUsedView:Lcom/miui/gallery/ui/StorageUsedView;

.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object p2, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    .line 35
    iput-object p3, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    const p1, 0x7f0d03c3

    .line 36
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public final doUpdateView(Lcom/miui/gallery/ui/StorageUsedBannerInfo;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mStorageUsedView:Lcom/miui/gallery/ui/StorageUsedView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/StorageUsedView;->setUIData(Lcom/miui/gallery/ui/StorageUsedBannerInfo;)V

    :cond_0
    return-void
.end method

.method public final googleStorageViewDot(Ljava/lang/String;)V
    .locals 2

    .line 62
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 63
    const-string/jumbo v0, "tip"

    const-string v1, "403.102.3.1.40323"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v0, "element_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 41
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x7f0a0858

    .line 42
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/StorageUsedView;

    iput-object p1, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mStorageUsedView:Lcom/miui/gallery/ui/StorageUsedView;

    .line 43
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/StorageUsedView;->setItemButtonClickListener(Lcom/miui/gallery/ui/StorageUsedView$ItemButtonClickListener;)V

    .line 44
    new-instance p1, Lcom/miui/gallery/ui/StorageUsedBannerInfo;

    iget-object v0, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    iget-object v1, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/ui/StorageUsedBannerInfo;-><init>(Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;Lcom/miui/gallery/base/syncstate/IGlobalSyncState;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/StorageUsedPreference;->doUpdateView(Lcom/miui/gallery/ui/StorageUsedBannerInfo;)V

    return-void
.end method

.method public onNegativeBtnClick()V
    .locals 3

    .line 57
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenQuotaManagementToolInPhotos(Ljava/lang/ref/WeakReference;)V

    .line 58
    const-string/jumbo v0, "set_CleanUpSpace"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/StorageUsedPreference;->googleStorageViewDot(Ljava/lang/String;)V

    return-void
.end method

.method public onPositiveBtnClick()V
    .locals 3

    .line 71
    const-string/jumbo v0, "set_GetMoreStorage"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/StorageUsedPreference;->googleStorageViewDot(Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/StorageUsedPreference;->mAccountInfo:Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v0, v1, p0, v2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToUpgradeStorage(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    return-void
.end method
