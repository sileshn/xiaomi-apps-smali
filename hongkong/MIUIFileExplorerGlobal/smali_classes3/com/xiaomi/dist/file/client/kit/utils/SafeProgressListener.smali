.class public Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SafeProgressListener"


# instance fields
.field private final mListener:Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->mListener:Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, "SafeProgressListener"

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->mListener:Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;->onFinish(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "catch local error: "

    invoke-static {v0, p2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "RemoteException in local callback"

    invoke-static {v0, p2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 7

    const-string v0, "SafeProgressListener"

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->mListener:Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    :try_start_0
    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;->onProgress(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "catch local error: "

    invoke-static {v0, p2, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "RemoteException in local callback"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SafeProgressListener"

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;->mListener:Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v1, p1}, Lcom/xiaomi/dist/file/client/common/IFileOperationProgressListener;->onStart(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "catch local error: "

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "RemoteException in local callback"

    invoke-static {v0, v1, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
