.class public Lcom/miui/gallery/assistant/utils/AlgoUtils$2;
.super Ljava/lang/Object;
.source "AlgoUtils.java"

# interfaces
.implements Lcom/miui/gallery/search/utils/WriteBackMonitor$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/utils/AlgoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMonitorsStop()V
    .locals 0

    const/4 p0, 0x0

    .line 247
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->-$$Nest$sfputisRunning(Z)V

    return-void
.end method

.method public onScreenOn()V
    .locals 1

    .line 237
    const-string p0, "AlgoUtils"

    const-string/jumbo v0, "stop read quality data because screen on"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->stopRead()V

    return-void
.end method

.method public onTemperatureHigh(I)V
    .locals 1

    .line 242
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "stop read quality data because temp is too high "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlgoUtils"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-static {}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->stopRead()V

    return-void
.end method
