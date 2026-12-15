.class public Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;,
        Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$UploadRecordKeeper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static download(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;Ljava/lang/Object;[Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;",
            "TT;[",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    new-instance v0, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    const/4 p0, 0x0

    invoke-direct {v0, p1, p4, p5, p0}, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;-><init>(Lcom/micloud/midrive/server/transport/Network;[Ljava/lang/String;ZZ)V

    new-instance p4, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$1;

    invoke-direct {p4, p2}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$1;-><init>(Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;)V

    :try_start_0
    instance-of p0, p3, Ljava/io/File;
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "SFSFileTransferClient not init yet."

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    :try_start_1
    move-object p2, p3

    check-cast p2, Ljava/io/File;

    sget-object p0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/text/i;->b:Ls2/a;

    if-eqz p0, :cond_0

    new-instance p5, Landroidx/appcompat/app/z0;

    const/16 p0, 0x1b

    invoke-direct {p5, v0, p0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lz1/g;

    const/4 v3, 0x7

    move-object p0, v2

    move-object p1, p2

    move-object p2, v0

    move-object p3, p4

    move-object p4, p5

    move p5, v3

    invoke-direct/range {p0 .. p5}, Lz1/g;-><init>(Ljava/lang/Object;Lu2/b;Ls2/d;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {v0, v2, v1}, Lkotlin/text/i;->w(Lu2/b;Ls2/c;Z)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-nez p3, :cond_3

    sget-object p0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/text/i;->b:Ls2/a;

    if-eqz p0, :cond_2

    new-instance p5, Landroidx/appcompat/app/z0;

    const/16 p0, 0x1b

    invoke-direct {p5, v0, p0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lz1/g;

    const/4 p1, 0x0

    const/4 v3, 0x7

    move-object p0, v2

    move-object p2, v0

    move-object p3, p4

    move-object p4, p5

    move p5, v3

    invoke-direct/range {p0 .. p5}, Lz1/g;-><init>(Ljava/lang/Object;Lu2/b;Ls2/d;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {v0, v2, v1}, Lkotlin/text/i;->w(Lu2/b;Ls2/c;Z)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;

    invoke-direct {p0}, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;-><init>()V

    throw p0
.end method

.method public static upload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;Lcom/micloud/midrive/infos/FileUploadInfo;Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/micloud/midrive/server/transport/Network;",
            "Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;",
            "Lcom/micloud/midrive/infos/FileUploadInfo;",
            "TT;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 1
    const-string p5, "upload thumbnail failed, stopinfo is "

    new-instance v0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p1, v1}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;-><init>(Landroid/content/Context;Lcom/micloud/midrive/infos/FileUploadInfo;Lcom/micloud/midrive/server/transport/Network;Z)V

    .line 2
    new-instance p0, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$2;

    invoke-direct {p0, p2}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$2;-><init>(Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;)V

    .line 3
    :try_start_0
    invoke-static {p4, v0, p0}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol;->upload(Ljava/lang/Object;Lu2/c;Ls2/d;)V

    .line 4
    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->getUploadID()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isFileHasCommitted()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    filled-new-array {p5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->getUploadID()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    throw p0

    .line 9
    :goto_1
    invoke-virtual {v0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;->isFileHasCommitted()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    new-instance p0, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;

    invoke-direct {p0}, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;-><init>()V

    throw p0

    .line 11
    :cond_1
    filled-new-array {p5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    .line 12
    new-instance p0, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;

    invoke-direct {p0}, Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException;-><init>()V

    throw p0
.end method

.method private static upload(Ljava/lang/Object;Lu2/c;Ls2/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lu2/c;",
            "Ls2/d;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException;,
            Ljava/lang/InterruptedException;,
            Lcn/kuaipan/android/kss/transferclient/exception/SFSFileTransferException;
        }
    .end annotation

    .line 13
    instance-of v0, p0, Ljava/io/File;

    const-string v1, "SFSFileTransferClient not init yet."

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 14
    move-object v4, p0

    check-cast v4, Ljava/io/File;

    .line 15
    sget-object p0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/text/i;->b:Ls2/a;

    if-eqz p0, :cond_0

    .line 16
    new-instance v7, Landroidx/appcompat/app/z0;

    const/16 p0, 0x1b

    invoke-direct {v7, p1, p0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    .line 17
    new-instance p0, Lz1/g;

    const/4 v8, 0x6

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lz1/g;-><init>(Ljava/lang/Object;Lu2/b;Ls2/d;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {p1, p0, v2}, Lkotlin/text/i;->w(Lu2/b;Ls2/c;Z)V

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-nez p0, :cond_3

    .line 19
    sget-object p0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/text/i;->b:Ls2/a;

    if-eqz p0, :cond_2

    .line 20
    new-instance v7, Landroidx/appcompat/app/z0;

    const/16 p0, 0x1b

    invoke-direct {v7, p1, p0}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    .line 21
    new-instance p0, Lz1/g;

    const/4 v4, 0x0

    const/4 v8, 0x6

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lz1/g;-><init>(Ljava/lang/Object;Lu2/b;Ls2/d;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V

    invoke-static {p1, p0, v2}, Lkotlin/text/i;->w(Lu2/b;Ls2/c;Z)V

    :goto_0
    return-void

    .line 22
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
