.class public Lcom/android/fileexplorer/service/MediaStoreChangeObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaStoreChangeObserver"


# instance fields
.field private mRunnableGetAllFilesListAsync:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance p1, Lcom/android/fileexplorer/service/MediaStoreChangeObserver$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/service/MediaStoreChangeObserver$1;-><init>(Lcom/android/fileexplorer/service/MediaStoreChangeObserver;)V

    iput-object p1, p0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->mRunnableGetAllFilesListAsync:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public cancelTask()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->mRunnableGetAllFilesListAsync:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaStoreChangeObserver onChange: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaStoreChangeObserver"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->mRunnableGetAllFilesListAsync:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/MediaStoreChangeObserver;->mRunnableGetAllFilesListAsync:Ljava/lang/Runnable;

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    return-void
.end method
