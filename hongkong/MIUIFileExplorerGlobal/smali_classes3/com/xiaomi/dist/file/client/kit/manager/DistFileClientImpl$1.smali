.class Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;
.super Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->createProgressListener(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

.field final synthetic val$pfd:Landroid/os/ParcelFileDescriptor;

.field final synthetic val$safeProgress:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->this$0:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$safeProgress:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$pfd:Landroid/os/ParcelFileDescriptor;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinish: id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$safeProgress:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$pfd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "close pfd error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/dist/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$safeProgress:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onProgress(Ljava/lang/String;JJ)V

    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DistFileClientImpl"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$1;->val$safeProgress:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    invoke-virtual {v0, p1}, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->onStart(Ljava/lang/String;)V

    return-void
.end method
