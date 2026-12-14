.class public Lcom/miui/gallery/ui/DeletionTask$1;
.super Ljava/lang/Object;
.source "DeletionTask.java"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/DeletionTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/ProcessTask$ProcessCallback<",
        "Lcom/miui/gallery/ui/DeletionTask$Param;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
        ">;[J>;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$IRjUROUwxnwPSG2V7Wdrwjkot_c([Lcom/miui/gallery/ui/DeletionTask$Param;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/DeletionTask$1;->lambda$doProcess$1([Lcom/miui/gallery/ui/DeletionTask$Param;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sknGYVxqVSxpEYIMnuK6fend828([Lcom/miui/gallery/ui/DeletionTask$Param;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/DeletionTask$1;->lambda$doProcess$0([Lcom/miui/gallery/ui/DeletionTask$Param;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doProcess$0([Lcom/miui/gallery/ui/DeletionTask$Param;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    invoke-static {p0}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 53
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRemoveCustomWidgetPic(Ljava/util/List;)V

    .line 54
    const-string v0, "image_delete"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetById(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$doProcess$1([Lcom/miui/gallery/ui/DeletionTask$Param;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    aget-object p0, p0, v0

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mPaths:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 66
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRefreshCustomWidgetOnPicPathChanged(Ljava/util/List;)V

    .line 67
    const-string v0, "image_delete"

    invoke-static {p0, v0}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUpdater;->refreshCustomAndCollectionWidgetByPath(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, [Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeletionTask$1;->doProcess([Lcom/miui/gallery/ui/DeletionTask$Param;)[J

    move-result-object p0

    return-object p0
.end method

.method public doProcess([Lcom/miui/gallery/ui/DeletionTask$Param;)[J
    .locals 3

    const/4 p0, 0x0

    .line 44
    :try_start_0
    aget-object v0, p1, p0

    iget v0, v0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 79
    new-array p0, p0, [J

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    aget-object p0, p1, p0

    iget p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    iget v1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    invoke-static {v0, p1, v1, p0}, Lcom/miui/gallery/provider/CloudUtils;->deleteAlbum(Landroid/content/Context;II[J)[J

    move-result-object p0

    return-object p0

    .line 59
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    aget-object p0, p1, p0

    iget v1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    iget v2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mPaths:[Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->deleteByPath(Landroid/content/Context;II[Ljava/lang/String;)[J

    move-result-object p0

    .line 64
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/DeletionTask$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/DeletionTask$1$$ExternalSyntheticLambda1;-><init>([Lcom/miui/gallery/ui/DeletionTask$Param;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p0

    .line 46
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    aget-object p0, p1, p0

    iget v1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    iget v2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/provider/CloudUtils;->deleteById(Landroid/content/Context;II[J)[J

    move-result-object p0

    .line 51
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/DeletionTask$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/miui/gallery/ui/DeletionTask$1$$ExternalSyntheticLambda0;-><init>([Lcom/miui/gallery/ui/DeletionTask$Param;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 83
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
