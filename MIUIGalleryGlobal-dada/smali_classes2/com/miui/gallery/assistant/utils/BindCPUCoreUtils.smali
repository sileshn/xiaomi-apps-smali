.class public Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;
.super Ljava/lang/Object;
.source "BindCPUCoreUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;

.field public static final mIsLoadSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static maxCoreId:I

.field public static final sAlgoBindMinCpuDevice:[Ljava/lang/String;


# instance fields
.field public final mBindCPUCoreHandler:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;


# direct methods
.method public static synthetic $r8$lambda$A3zLDAuvDX5rSPi3W0ASYwOITNg(Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->lambda$bindRenderThreadToLargeCore$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$ILFxdEIwiU75lMU_VJDmgVKcTXY(Ljava/lang/Integer;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->lambda$getMinFreqCoreIds$3(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Q_6M080i5esHmObjLmE4Cy2mTrQ(Ljava/io/File;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->lambda$getMinFreqCoreIds$2(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nmYxm5Nw6jxJ1M_gqeCv6b2pYTE(Ljava/io/File;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->lambda$getMaxFreqCoreId$1(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mIsLoadSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->INSTANCE:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;

    .line 31
    invoke-static {}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->checkAndLoadLibBindCPU()V

    const/4 v0, -0x1

    .line 85
    sput v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->maxCoreId:I

    .line 87
    const-string v0, "dijun"

    const-string v1, "jinghu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->sAlgoBindMinCpuDevice:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BindCPUCoreUtils"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    .line 38
    new-instance v1, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;

    invoke-direct {v1, v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mBindCPUCoreHandler:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;

    return-void
.end method

.method private native bindCPU(II)I
.end method

.method private static native bindCPUs(I[I)I
.end method

.method public static checkAndLoadLibBindCPU()V
    .locals 3

    .line 46
    sget-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mIsLoadSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    :try_start_0
    const-string v0, "bindcore"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 50
    sget-object v1, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mIsLoadSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    const-string v1, "BindCPUCoreUtils"

    const-string v2, "load jni failed."

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;
    .locals 1

    .line 42
    sget-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->INSTANCE:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;

    return-object v0
.end method

.method public static synthetic lambda$getMaxFreqCoreId$1(Ljava/io/File;)Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cpu[0-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getMinFreqCoreIds$2(Ljava/io/File;)Z
    .locals 1

    .line 135
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cpu[0-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getMinFreqCoreIds$3(Ljava/lang/Integer;)I
    .locals 0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private native shieldCPU(II)I
.end method


# virtual methods
.method public algoBindMinCPUCore(I)V
    .locals 2

    .line 214
    sget-object v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->sAlgoBindMinCpuDevice:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->bindMinCPUCore(I)I

    move-result p0

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shieldCPUCore res ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BindCPUCoreUtils"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bindMinCPUCore(I)I
    .locals 3

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->getMinFreqCoreIds()[I

    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bind core index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BindCPUCoreUtils"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 223
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    invoke-static {p1, v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->bindCPUs(I[I)I

    move-result p0

    return p0

    .line 223
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->shieldCPUCore(I)I

    move-result p0

    return p0
.end method

.method public bindRenderThreadToLargeCore()V
    .locals 2

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mBindCPUCoreHandler:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mBindCPUCoreHandler:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->mBindCPUCoreHandler:Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$BindCUPCoreHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final getMaxFreqCoreId()I
    .locals 10

    .line 93
    sget p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->maxCoreId:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The maxCoreId has Cache"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->maxCoreId:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BindCPUCoreUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_0
    new-instance p0, Ljava/io/File;

    const-string v0, "/sys/devices/system/cpu/"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 104
    array-length v0, p0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p0, v3

    .line 105
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 106
    const-string v6, "cpu"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 107
    new-instance v6, Ljava/io/File;

    const-string v7, "cpufreq/cpuinfo_max_freq"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    .line 112
    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 115
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v8, v1

    if-lez v4, :cond_2

    .line 118
    :try_start_2
    sput v5, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->maxCoreId:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v1, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v7

    goto :goto_5

    :catch_0
    move-exception v1

    :goto_1
    move-object v4, v7

    goto :goto_3

    :catch_1
    move-exception v4

    move-wide v8, v1

    move-object v1, v4

    goto :goto_1

    .line 124
    :cond_2
    :goto_2
    invoke-static {v7}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception v5

    move-wide v8, v1

    move-object v1, v5

    .line 122
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    move-wide v1, v8

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_5
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 125
    throw p0

    .line 128
    :cond_3
    sget p0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->maxCoreId:I

    return p0
.end method

.method public final getMinFreqCoreIds()[I
    .locals 11

    .line 133
    new-instance p0, Ljava/io/File;

    const-string v0, "/sys/devices/system/cpu/"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    new-instance v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_3

    .line 139
    array-length v1, p0

    const-wide/32 v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, p0, v4

    .line 140
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 141
    const-string v7, "cpu"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 142
    new-instance v7, Ljava/io/File;

    const-string v8, "cpufreq/cpuinfo_max_freq"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    const/4 v5, 0x0

    .line 147
    :try_start_0
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/FileReader;

    invoke-direct {v9, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v9, v2

    if-gez v5, :cond_1

    .line 153
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v2, v9

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v5, v8

    goto :goto_5

    :catch_0
    move-exception v2

    :goto_1
    move-object v5, v8

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    .line 156
    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v5

    move-wide v9, v2

    move-object v2, v5

    goto :goto_1

    .line 162
    :cond_2
    :goto_2
    invoke-static {v8}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception v6

    move-wide v9, v2

    move-object v2, v6

    .line 160
    :goto_3
    :try_start_4
    const-string v3, "BindCPUCoreUtils"

    const-string v6, "getMinFreqCoreIds error"

    invoke-static {v3, v6, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    move-wide v2, v9

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_5
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 163
    throw p0

    .line 166
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    return-object p0
.end method

.method public final getRenderThreadId()I
    .locals 7

    .line 170
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/proc/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/task"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    .line 173
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 175
    :cond_1
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 178
    :try_start_0
    new-instance v5, Ljava/io/File;

    const-string v6, "comm"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 180
    invoke-virtual {p0, v5}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 181
    const-string v6, "RenderThread"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 182
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v4

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error reading thread info: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BindCPUCoreUtils"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final synthetic lambda$bindRenderThreadToLargeCore$0()V
    .locals 3

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->getMaxFreqCoreId()I

    move-result v0

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->getRenderThreadId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eq v0, v2, :cond_0

    .line 69
    invoke-direct {p0, v1, v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->bindCPU(II)I

    goto :goto_0

    .line 71
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindRenderThreadToLargeCore Failed: bigCore="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BindCPUCoreUtils"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final readFileToString(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p0, 0x0

    .line 195
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 201
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p0

    :catchall_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_2
    if-eqz v0, :cond_1

    .line 205
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    :cond_1
    :goto_3
    throw p0
.end method

.method public final shieldCPUCore(I)I
    .locals 1

    const/4 v0, 0x4

    .line 229
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/assistant/utils/BindCPUCoreUtils;->shieldCPU(II)I

    move-result p0

    return p0
.end method
