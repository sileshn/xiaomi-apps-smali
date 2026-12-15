.class public final Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1;
.super Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/utils/NasDeviceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceChanged(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NasDeviceUtil"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasDeviceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/android/fileexplorer/model/FileEntryEntity;

    if-nez v2, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMDistFileClientManager()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;->getSharePathInfo(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object v0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object v0

    const-string v4, "await(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p1

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSharePathInfo error: code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceType()I

    move-result v4

    const/16 v5, 0x14

    if-ne v4, v5, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/h;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    invoke-virtual {v5}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getType()I

    move-result v5

    sget-object v6, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v6}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v6

    if-ne v5, v6, :cond_6

    move-object v3, v4

    :cond_7
    check-cast v3, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    :cond_8
    :goto_1
    if-nez v3, :cond_9

    const-string p1, "getSharePathInfo error: pathInfo is null"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0, p1}, Lcom/android/nas/utils/NasDeviceUtil;->addTypeMap(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/fileexplorer/model/StorageInfo;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasPathInfoMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAvailableSize()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/android/fileexplorer/model/FileEntryEntity;->availableSize:J

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getTotalSize()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/android/fileexplorer/model/FileEntryEntity;->fileSize:J

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->triggerUpdate()V

    :goto_2
    return-void
.end method

.method public onDeviceOffline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceOffline: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NasDeviceUtil"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceOnline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceOnline: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NasDeviceUtil"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMCoroutineScope()Lkotlinx/coroutines/y;

    move-result-object v0

    new-instance v1, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/nas/utils/NasDeviceUtil$mDeviceListener$1$onDeviceOnline$1$1;-><init>(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;Lkotlin/coroutines/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    :cond_0
    return-void
.end method
