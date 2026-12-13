.class public Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;
.super Landroid/widget/FrameLayout;
.source "GoogleBackupSettingsBanner.java"


# instance fields
.field public isGoogleBackupOn:Z

.field public mContext:Lmiuix/appcompat/app/AppCompatActivity;

.field public mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

.field public mMsgView:Landroid/widget/TextView;

.field public mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->isGoogleBackupOn:Z

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->initView()V

    return-void
.end method


# virtual methods
.method public final doRefreshView(I)V
    .locals 3

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    move v0, v2

    .line 61
    :cond_0
    iput-boolean v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->isGoogleBackupOn:Z

    if-ne p1, v2, :cond_1

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mMsgView:Landroid/widget/TextView;

    const p1, 0x7f1201e6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 65
    const-string p1, "403.85.3.1.23326"

    invoke-static {p1}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f1201eb

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mMsgView:Landroid/widget/TextView;

    const p1, 0x7f1201e8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 69
    :cond_2
    const-string v0, "403.85.3.1.23325"

    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f1201ea

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f1201e9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 75
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mMsgView:Landroid/widget/TextView;

    const p1, 0x7f1201e7

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    :goto_1
    sget-object p0, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->INSTANCE:Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/google/GoogleSyncStateImpl;->updateSyncStatus()V

    return-void
.end method

.method public final initView()V
    .locals 3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    .line 47
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0171

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a038f

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mTitleView:Landroid/widget/TextView;

    const v0, 0x7f0a038c

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mMsgView:Landroid/widget/TextView;

    const/16 v0, 0x8

    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClickView()V
    .locals 6

    .line 81
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->isGoogleBackupOn:Z

    if-eqz v0, :cond_3

    .line 85
    const-string v0, "403.85.3.1.23327"

    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "use_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 88
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    const-class v5, Lcom/miui/gallery/activity/GoogleBackupSettingsActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    if-eqz v1, :cond_1

    .line 92
    check-cast v0, Lcom/miui/gallery/activity/FloatingWindowActivity;

    invoke-virtual {v0}, Lcom/miui/gallery/activity/FloatingWindowActivity;->needForceSplit()Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    const/16 v0, 0x10

    .line 95
    invoke-static {v3, v0}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 97
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 99
    :cond_3
    const-string v0, "403.85.3.1.23324"

    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p0, "SETTINGS"

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setBackupStatus(Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->mInfo:Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;

    .line 57
    iget p1, p1, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupInfo;->type:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/transfer/ui/view/GoogleBackupSettingsBanner;->doRefreshView(I)V

    return-void
.end method
