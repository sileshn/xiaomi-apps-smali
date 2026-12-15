.class public interface abstract Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract connect(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V
.end method

.method public abstract disconnect(Ljava/lang/String;)V
.end method

.method public abstract getDeviceList(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSharePathInfo(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult<",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract registerDeviceStateListener(Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V
.end method

.method public abstract unRegisterDeviceStateListener()V
.end method
