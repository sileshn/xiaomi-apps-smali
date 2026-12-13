.class public Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;
.super Ljava/lang/Object;
.source "OneDriveHandleImpl.java"

# interfaces
.implements Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;


# instance fields
.field public final mContext:Landroid/app/Activity;

.field public final mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

.field public final mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;


# direct methods
.method public static synthetic $r8$lambda$-wQ0470hVWKePWbwIotcm5uIStc(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->lambda$isBannerMeetShowCondition$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$Mw0XOibLL9WgyKVAmkTxh-GwF7E(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->lambda$getBannerDataState$1(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P6Ef82_AYglFGmQvsTbDQywjEOI(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->lambda$trackBannerClick$3(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$oFn3c_ianC-dJd8SwlEPZjZSVq0(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->lambda$trackBannerExpose$2(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mContext:Landroid/app/Activity;

    .line 29
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    .line 30
    new-instance p1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    invoke-direct {p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    return-void
.end method


# virtual methods
.method public checkOthers()V
    .locals 0

    .line 0
    return-void
.end method

.method public closeBtnClick(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getBannerDataState(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V
    .locals 2

    .line 105
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getTrackParam(Ljava/lang/String;ZZ)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x1

    .line 128
    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(Z)Ljava/util/Map;

    move-result-object v0

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "later"

    const-string v2, "element_name"

    const-string/jumbo v3, "tip"

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_0
    move p0, v4

    goto :goto_1

    :pswitch_0
    const-string p0, "4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_1

    :pswitch_1
    const-string p0, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_1

    :pswitch_2
    const-string v5, "2"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :pswitch_3
    const-string p0, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_1
    packed-switch p0, :pswitch_data_1

    goto :goto_4

    :pswitch_4
    if-eqz p2, :cond_4

    .line 142
    const-string p0, "403.101.2.1.29171"

    goto :goto_2

    .line 143
    :cond_4
    const-string p0, "403.101.2.1.29169"

    .line 142
    :goto_2
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_9

    if-eqz p3, :cond_5

    .line 145
    const-string/jumbo v1, "upgrade"

    :cond_5
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    if-eqz p2, :cond_6

    .line 132
    const-string p0, "403.101.2.1.29160"

    goto :goto_3

    .line 133
    :cond_6
    const-string p0, "403.101.2.1.29158"

    .line 132
    :goto_3
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    .line 135
    const-string v1, "open"

    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_8
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getAbTest()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ab_test"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public isBannerInShowTimes(Ljava/lang/String;)Z
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->isInShowTime(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBannerMeetShowCondition()Z
    .locals 2

    .line 35
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->isBannerMeetShowCondition()Z

    move-result p0

    return p0
.end method

.method public isBannerTypeChanged()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;->isBannerTypeChanged()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$getBannerDataState$1(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->isBannerMeetShowCondition()Z

    move-result v0

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->isBannerTypeChanged()Z

    move-result p0

    if-eqz p1, :cond_0

    .line 109
    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;->onDataStatePrepareSuccess(ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$isBannerMeetShowCondition$0()V
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackBackupStatus(Z)V

    return-void
.end method

.method public final synthetic lambda$trackBannerClick$3(Ljava/lang/String;ZZ)V
    .locals 0

    .line 122
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->getTrackParam(Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic lambda$trackBannerExpose$2(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->getTrackParam(Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public negativeClick(Ljava/lang/String;Z)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->trackBannerClick(Ljava/lang/String;ZZ)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->updateShowConfig(Ljava/lang/String;)V

    return-void
.end method

.method public onShowOrDismiss(Ljava/lang/String;Z)V
    .locals 1

    .line 92
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->notifyBannerEvent(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->trackBannerExpose(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public positiveClick(Ljava/lang/String;I)V
    .locals 3

    const/4 p2, 0x1

    .line 61
    invoke-virtual {p0, p1, p2, p2}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->trackBannerClick(Ljava/lang/String;ZZ)V

    .line 62
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isOneDriveInstalled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveInstall(Landroid/app/Activity;I)V

    return-void

    .line 66
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :goto_0
    move p2, v0

    goto :goto_1

    :pswitch_0
    const-string p2, "4"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    goto :goto_1

    :pswitch_1
    const-string p2, "3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    goto :goto_1

    :pswitch_2
    const-string v2, "2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :pswitch_3
    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p2, v1

    :cond_4
    :goto_1
    packed-switch p2, :pswitch_data_1

    goto :goto_2

    .line 73
    :pswitch_4
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveAccountUpgrade(Landroid/app/Activity;I)V

    goto :goto_2

    .line 69
    :pswitch_5
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mContext:Landroid/app/Activity;

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveSetupProcess(Landroid/app/Activity;I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public trackBannerClick(Ljava/lang/String;ZZ)V
    .locals 2

    .line 121
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public trackBannerExpose(Ljava/lang/String;)V
    .locals 2

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateShowConfig(Ljava/lang/String;)V
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerShowController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->updateShowConfig(Ljava/lang/String;)V

    return-void
.end method
