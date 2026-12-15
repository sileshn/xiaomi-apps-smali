.class public final Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/c;


# instance fields
.field public final synthetic a:Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;ILjava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/b;->a:Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    iput p2, p0, Ls2/b;->b:I

    iput-object p3, p0, Ls2/b;->c:Ljava/io/File;

    iput-object p4, p0, Ls2/b;->d:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    iput-object p5, p0, Ls2/b;->e:Ljava/lang/String;

    iput-object p6, p0, Ls2/b;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 9

    iget-object v0, p0, Ls2/b;->a:Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    iget v1, p0, Ls2/b;->b:I

    invoke-virtual {v0, v1}, Lv2/b;->setCurrentResolution(I)V

    sget-object v2, Lkotlin/text/i;->d:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    new-instance v3, Lt2/c;

    iget-object v0, p0, Ls2/b;->a:Lcom/micloud/midrive/server/protocol/ThumbnailUploadControllerImpl;

    invoke-direct {v3, p1, v0}, Lt2/c;-><init>(ILu2/c;)V

    iget-object v4, p0, Ls2/b;->c:Ljava/io/File;

    iget-object v5, p0, Ls2/b;->d:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    iget v6, p0, Ls2/b;->b:I

    iget-object v7, p0, Ls2/b;->e:Ljava/lang/String;

    iget-object v8, p0, Ls2/b;->f:Lorg/json/JSONObject;

    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->uploadThumbnail(Lt2/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
