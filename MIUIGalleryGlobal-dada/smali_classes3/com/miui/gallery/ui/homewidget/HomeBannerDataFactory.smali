.class public Lcom/miui/gallery/ui/homewidget/HomeBannerDataFactory;
.super Ljava/lang/Object;
.source "HomeBannerDataFactory.java"


# direct methods
.method public static createBannerDataSource()Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;
    .locals 1

    .line 19
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;

    invoke-direct {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;-><init>()V

    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;

    invoke-direct {v0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;-><init>()V

    return-object v0
.end method

.method public static createBannerOperateImpl(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;
    .locals 1

    .line 26
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    new-instance v0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveHandleImpl;-><init>(Landroid/app/Activity;)V

    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
