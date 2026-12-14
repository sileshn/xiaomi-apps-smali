.class public Lcom/miui/gallery/ui/DeletionTask;
.super Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;
.source "DeletionTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/DeletionTask$Param;,
        Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss<",
        "Lcom/miui/gallery/ui/DeletionTask$Param;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
        ">;[J>;"
    }
.end annotation


# instance fields
.field public isDeleteAlbum:Z

.field public mOperationStartTime:J


# direct methods
.method public static synthetic $r8$lambda$7JQXdcip2H-kIXtoMbm6WHF_vhQ(Lcom/miui/gallery/ui/DeletionTask;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeletionTask;->lambda$showProgress$0(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 40
    new-instance v0, Lcom/miui/gallery/ui/DeletionTask$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/DeletionTask$1;-><init>()V

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/ProcessTaskForStoragePermissionMiss;-><init>(Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;)V

    const-wide/16 v0, 0x0

    .line 36
    iput-wide v0, p0, Lcom/miui/gallery/ui/DeletionTask;->mOperationStartTime:J

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/miui/gallery/ui/DeletionTask;->isDeleteAlbum:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, [Lcom/miui/gallery/ui/DeletionTask$Param;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeletionTask;->doInBackground([Lcom/miui/gallery/ui/DeletionTask$Param;)[J

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Lcom/miui/gallery/ui/DeletionTask$Param;)[J
    .locals 12

    const/4 v0, 0x0

    .line 98
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/DeletionTask;->isSingleDeletion(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 101
    aget-object v1, p1, v0

    iget-object v3, v1, Lcom/miui/gallery/ui/DeletionTask$Param;->mPaths:[Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 103
    array-length v4, v3

    if-lez v4, :cond_0

    aget-object v4, v3, v0

    if-eqz v4, :cond_0

    .line 104
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v1

    sget-object v4, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    aget-object v3, v3, v0

    invoke-virtual {v4, v3}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->shouldBlockProcessingMedia(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, v1, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    if-eqz v1, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    .line 106
    aget-wide v3, v1, v0

    .line 107
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v1, "localFile"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    .line 111
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/miui/gallery/ui/DeletionTask$2;

    invoke-direct {v11, p0}, Lcom/miui/gallery/ui/DeletionTask$2;-><init>(Lcom/miui/gallery/ui/DeletionTask;)V

    .line 107
    const-string v8, "_id= ?"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 121
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 122
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v4, v1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->shouldBlockProcessingMedia(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    .line 127
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v1

    aget-object v3, p1, v0

    iget-object v3, v3, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    invoke-static {v3}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_id"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s IN (%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    iget-object v1, p0, Lcom/miui/gallery/ui/ProcessTask;->mCompleteListener:Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;

    if-eqz v1, :cond_2

    .line 129
    aget-object v3, p1, v0

    iget-object v3, v3, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    invoke-interface {v1, v3}, Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;->onCompleteProcess(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    .line 132
    :cond_2
    iput-boolean v2, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    .line 136
    :cond_3
    aget-object v1, p1, v0

    iget v1, v1, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/miui/gallery/ui/DeletionTask;->isDeleteAlbum:Z

    if-eqz v2, :cond_5

    .line 139
    const-string v1, "delete_album"

    goto :goto_2

    :cond_5
    const-string v1, "delete_photo"

    :goto_2
    iget-wide v2, p0, Lcom/miui/gallery/ui/DeletionTask;->mOperationStartTime:J

    .line 137
    const-string v4, "operationTrace"

    invoke-static {v4, v1, v2, v3, v0}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 142
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/ProcessTask;->doInBackground([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method

.method public bridge synthetic getDefaultExceptionResult(Ljava/lang/Exception;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeletionTask;->getDefaultExceptionResult(Ljava/lang/Exception;)[J

    move-result-object p0

    return-object p0
.end method

.method public getDefaultExceptionResult(Ljava/lang/Exception;)[J
    .locals 2

    const/4 p0, 0x1

    .line 147
    new-array p0, p0, [J

    const-wide/16 v0, -0x79

    const/4 p1, 0x0

    aput-wide v0, p0, p1

    return-object p0
.end method

.method public final isSingleDeletion(Lcom/miui/gallery/ui/DeletionTask$Param;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 177
    iget p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    array-length p0, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final synthetic lambda$showProgress$0(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 168
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 169
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ProcessTask;->mIsDone:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const v0, 0x7f12054d

    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/miui/gallery/ui/ProcessTask;->showProgress(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, [J

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DeletionTask;->onPostExecute([J)V

    return-void
.end method

.method public onPostExecute([J)V
    .locals 3

    .line 152
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/ProcessTask;->onPostExecute(Ljava/lang/Object;)V

    .line 155
    iget-boolean p0, p0, Lcom/miui/gallery/ui/DeletionTask;->isDeleteAlbum:Z

    if-eqz p0, :cond_0

    const-string p0, "delete_album"

    goto :goto_0

    :cond_0
    const-string p0, "delete_photo"

    .line 156
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 p1, 0x1

    .line 153
    const-string v2, "operationTrace"

    invoke-static {v2, p0, v0, v1, p1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 91
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/DeletionTask;->mOperationStartTime:J

    return-void
.end method

.method public setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V
    .locals 1

    .line 181
    new-instance v0, Lcom/miui/gallery/ui/DeletionTask$3;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/DeletionTask$3;-><init>(Lcom/miui/gallery/ui/DeletionTask;Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ProcessTask;->setCompleteListener(Lcom/miui/gallery/ui/ProcessTask$OnCompleteListener;)V

    return-void
.end method

.method public showProgress(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/DeletionTask$Param;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/DeletionTask;->isSingleDeletion(Lcom/miui/gallery/ui/DeletionTask$Param;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 166
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 167
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/DeletionTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/DeletionTask;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
