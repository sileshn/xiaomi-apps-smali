.class Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol;->upload(Landroid/content/Context;Lcom/micloud/midrive/server/transport/Network;Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;Lcom/micloud/midrive/infos/FileUploadInfo;Ljava/lang/Object;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$progressListener:Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$2;->val$progressListener:Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$2;->val$progressListener:Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/micloud/midrive/server/protocol/SFSFileTransferProtocol$IProgressListener;->onProgress(JJ)V

    :cond_0
    return-void
.end method
