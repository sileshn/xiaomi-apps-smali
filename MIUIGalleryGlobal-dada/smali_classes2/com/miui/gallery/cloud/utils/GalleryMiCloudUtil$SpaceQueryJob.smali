.class public Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;
.super Ljava/lang/Object;
.source "GalleryMiCloudUtil.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpaceQueryJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public mCheckCondition:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-boolean p1, p0, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;->mCheckCondition:Z

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 2

    .line 235
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    .line 236
    iget-boolean v0, p0, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;->mCheckCondition:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->-$$Nest$smisSpaceFullCheckEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 237
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;->mCheckCondition:Z

    if-eqz p0, :cond_2

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->setCloudSpaceFullTipLastCheckTime(J)V

    .line 240
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 226
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil$SpaceQueryJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method
