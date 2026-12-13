.class public Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;
.super Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;
.source "SlimUpgradeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlimSpaceQueryJob"
.end annotation


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 204
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 205
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 196
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils$SlimSpaceQueryJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method
