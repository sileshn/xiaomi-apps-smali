.class public Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;
.super Ljava/lang/Object;
.source "TopBarCloudSpaceUtil.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudSpaceQueryJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;
    .locals 0

    .line 172
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 173
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryMiCloudUtil;->isAccountSpaceInfoCheckable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 174
    invoke-static {p0}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getCloudSpaceInfo(Landroid/content/Context;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil$CloudSpaceQueryJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    move-result-object p0

    return-object p0
.end method
