.class Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/base/ResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/net/resource/ResourceDownloadManager;->download(Lcom/miui/gallery/net/resource/Resource;Ljava/lang/String;Lcom/miui/gallery/net/download/Request$Listener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/net/resource/ResourceDownloadManager;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$isActiveNetworkMetered:Z

.field final synthetic val$listener:Lcom/miui/gallery/net/download/Request$Listener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/resource/ResourceDownloadManager;Ljava/io/File;ZLcom/miui/gallery/net/download/Request$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->this$0:Lcom/miui/gallery/net/resource/ResourceDownloadManager;

    iput-object p2, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$file:Ljava/io/File;

    iput-boolean p3, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$isActiveNetworkMetered:Z

    iput-object p4, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$listener:Lcom/miui/gallery/net/download/Request$Listener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs onResponse([Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    aget-object p1, p1, v0

    check-cast p1, Lcom/miui/gallery/net/resource/DownloadInfo;

    iget-object v0, p1, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/gallery/net/resource/DownloadInfo;->sha1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourceDownloadManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/gallery/net/download/Request;

    iget-object v1, p1, Lcom/miui/gallery/net/resource/DownloadInfo;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$file:Ljava/io/File;

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/net/download/Request;-><init>(Landroid/net/Uri;Ljava/io/File;)V

    iget-object v1, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->this$0:Lcom/miui/gallery/net/resource/ResourceDownloadManager;

    invoke-static {v1}, Lcom/miui/gallery/net/resource/ResourceDownloadManager;->access$000(Lcom/miui/gallery/net/resource/ResourceDownloadManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/miui/gallery/net/download/Verifier$Sha1;

    iget-object p1, p1, Lcom/miui/gallery/net/resource/DownloadInfo;->sha1:Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/miui/gallery/net/download/Verifier$Sha1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/net/download/Request;->setVerifier(Lcom/miui/gallery/net/download/Verifier;)V

    iget-boolean p1, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$isActiveNetworkMetered:Z

    invoke-virtual {v0, p1}, Lcom/miui/gallery/net/download/Request;->setAllowedOverMetered(Z)V

    iget-object p0, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$listener:Lcom/miui/gallery/net/download/Request$Listener;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/net/download/Request;->setListener(Lcom/miui/gallery/net/download/Request$Listener;)V

    sget-object p0, Lcom/miui/gallery/net/download/GalleryDownloadManager;->INSTANCE:Lcom/miui/gallery/net/download/GalleryDownloadManager;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/download/GalleryDownloadManager;->enqueue(Lcom/miui/gallery/net/download/Request;)Z

    return-void
.end method

.method public onResponseError(Lcom/miui/gallery/net/base/ErrorCode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/resource/ResourceDownloadManager$1;->val$listener:Lcom/miui/gallery/net/download/Request$Listener;

    const/4 p3, -0x1

    invoke-interface {p0, p3}, Lcom/miui/gallery/net/download/Request$Listener;->onComplete(I)V

    const-string p0, "errorMessage:%s,errorCode.name:%s"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ResourceDownloadManager"

    invoke-static {p3, p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
