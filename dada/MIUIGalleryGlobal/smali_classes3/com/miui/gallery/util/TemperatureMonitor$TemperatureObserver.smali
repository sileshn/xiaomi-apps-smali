.class public Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;
.super Landroid/os/FileObserver;
.source "TemperatureMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/TemperatureMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TemperatureObserver"
.end annotation


# instance fields
.field public mBoardTempSupport:Z

.field public mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mStartCurretTmp:I

.field public mTemperatureListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J


# direct methods
.method public static synthetic $r8$lambda$7TU_pFtrQ6321k3izC1ltyLLGOc(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->lambda$updateTempState$0(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmStartCurretTmp(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mStartCurretTmp:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupdateTempState(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->updateTempState()I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 124
    const-string v0, "/sys/class/thermal/thermal_message/board_sensor_temp"

    invoke-direct {p0, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;)V

    .line 117
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mBoardTempSupport:Z

    .line 120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->startTime:J

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->updateTempState()I

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mStartCurretTmp:I

    return-void
.end method


# virtual methods
.method public final synthetic lambda$updateTempState$0(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;)V
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;->onTemperatureChanged(I)V

    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->updateTempState()I

    :goto_0
    return-void
.end method

.method public final updateTempState()I
    .locals 9

    .line 141
    const-string v0, "getBoardThermalTemp "

    const-string v1, "TemperatureMonitor"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 144
    :try_start_0
    new-instance v4, Ljava/io/File;

    const-string v5, "/sys/class/thermal/thermal_message/board_sensor_temp"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 147
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 148
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v6

    goto/16 :goto_6

    :catch_0
    move-exception p0

    move-object v2, v6

    goto/16 :goto_4

    .line 155
    :cond_0
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    :try_start_3
    iget-object v2, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mCurretTmp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "thermal sensor board temp is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iget-object v2, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 164
    iget-object v2, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mTemperatureListeners:Ljava/util/Set;

    new-instance v4, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;)V

    invoke-interface {v2, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    move-object v2, v6

    goto :goto_2

    .line 157
    :catch_1
    iput-boolean v3, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mBoardTempSupport:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_4

    .line 168
    :cond_2
    :try_start_5
    iput-boolean v3, p0, Lcom/miui/gallery/util/TemperatureMonitor$TemperatureObserver;->mBoardTempSupport:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    if-eqz v2, :cond_3

    .line 175
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 171
    :goto_4
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_3

    .line 175
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :cond_3
    :goto_5
    return v3

    :goto_6
    if-eqz v2, :cond_4

    .line 175
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_7

    :catch_6
    move-exception v2

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_4
    :goto_7
    throw p0
.end method
