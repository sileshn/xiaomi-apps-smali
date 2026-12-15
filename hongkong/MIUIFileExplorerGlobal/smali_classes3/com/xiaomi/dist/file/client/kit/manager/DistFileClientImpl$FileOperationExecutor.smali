.class interface abstract Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FileOperationExecutor"
.end annotation


# virtual methods
.method public abstract execute(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
