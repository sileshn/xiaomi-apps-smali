.class public Lcom/miui/gallery/base/policy/PolicyImpl;
.super Ljava/lang/Object;
.source "PolicyImpl.java"

# interfaces
.implements Lcom/miui/gallery/base/policy/IPolicy;


# instance fields
.field public final mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

.field public final mType:Lcom/miui/gallery/base/syncresult/SyncType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncresult/SyncType;Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mType:Lcom/miui/gallery/base/syncresult/SyncType;

    .line 13
    iput-object p2, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

    return-void
.end method


# virtual methods
.method public getType()Lcom/miui/gallery/base/syncresult/SyncType;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mType:Lcom/miui/gallery/base/syncresult/SyncType;

    return-object p0
.end method

.method public isDisallowMetered()Z
    .locals 1

    .line 28
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getBackupOnlyInWifi()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->isDisallowMetered()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->isEnable()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public isIgnoreBatteryLow()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->isIgnoreBattery()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isRequireCharging()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/base/policy/PolicyImpl;->mProxy:Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy$PolicyWrapper;->isRequireCharging()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
