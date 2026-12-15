.class public Lcom/android/fileexplorer/model/CloudFileIconModel;
.super Lcom/android/fileexplorer/model/FileIconModel;
.source "SourceFile"


# instance fields
.field public mCloudLocalFileId:Ljava/lang/String;

.field public mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

.field public mShowMask:Z


# direct methods
.method public constructor <init>(Lcom/android/cloud/bean/CloudFileInfo;Z)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;-><init>()V

    .line 6
    new-instance v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;-><init>(Lcom/android/cloud/bean/CloudFileInfo;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    .line 7
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudLocalFileId:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mShowMask:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/cloud/bean/CloudFileItem;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconModel;-><init>()V

    .line 2
    new-instance v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;-><init>(Lcom/android/cloud/bean/CloudFileItem;I)V

    iput-object v0, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    .line 3
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileItem;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudLocalFileId:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/android/fileexplorer/model/CloudFileIconModel;->mShowMask:Z

    return-void
.end method
