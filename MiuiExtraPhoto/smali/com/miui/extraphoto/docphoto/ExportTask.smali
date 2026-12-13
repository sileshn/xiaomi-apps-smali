.class public Lcom/miui/extraphoto/docphoto/ExportTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;
    }
.end annotation


# instance fields
.field private mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

.field private mExportUri:Landroid/net/Uri;

.field private mFinish:Z

.field private mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

.field private mStorage:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 29
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->getExportStorage()Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez p1, :cond_1

    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-interface {v0, p1}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->export(Lcom/miui/extraphoto/common/storage/Storage;)Z

    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExportTaskCancel"

    invoke-static {p1, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->delete(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/Exporter;->onCancelExport()V

    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mPhotoManager:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->updateMediaStore()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportUri:Landroid/net/Uri;

    if-eqz v0, :cond_3

    .line 47
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/MediaUtils;->saveToCloudAlbum(Landroid/content/Context;Lcom/miui/extraphoto/common/storage/Storage;)V

    .line 49
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ExportTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public isFinish()Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mFinish:Z

    return p0
.end method

.method protected onCancelled(Ljava/lang/Boolean;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    .line 55
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    if-eqz p0, :cond_0

    .line 56
    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;->onCancelExport()V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ExportTask;->onCancelled(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mFinish:Z

    .line 63
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mStorage:Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportUri:Landroid/net/Uri;

    invoke-interface {p1, v0, p0}, Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;->onExport(Ljava/io/File;Landroid/net/Uri;)V

    return-void

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;->onError()V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ExportTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCallback(Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ExportTask;->mExportCallback:Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;

    return-void
.end method
