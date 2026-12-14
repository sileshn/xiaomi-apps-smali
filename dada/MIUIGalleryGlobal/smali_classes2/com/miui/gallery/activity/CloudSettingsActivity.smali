.class public Lcom/miui/gallery/activity/CloudSettingsActivity;
.super Lcom/miui/gallery/activity/CloudFloatingWindowActivity;
.source "CloudSettingsActivity.java"


# instance fields
.field public isInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/activity/CloudFloatingWindowActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    .line 22
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 24
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.miui.gallery.cloud.provider"

    .line 25
    invoke-static {p1, p2}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/activity/CloudFloatingWindowActivity;->needForceSplit()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    .line 29
    invoke-static {p1, p2}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_1
    const p1, 0x7f0d013f

    .line 34
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/miui/gallery/activity/CloudSettingsActivity;->isInitialized:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 42
    iget-boolean v0, p0, Lcom/miui/gallery/activity/CloudSettingsActivity;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 43
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-static {}, Lmiui/cloud/util/SyncAutoSettingUtil;->getXiaomiGlobalSyncAutomatically()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.miui.gallery.cloud.provider"

    .line 46
    invoke-static {v0, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
