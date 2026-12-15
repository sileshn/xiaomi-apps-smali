.class public Lcom/micloud/midrive/stat/SyncTaskExceptionStat;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Exception;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/micloud/midrive/stat/SyncTaskExceptionStat;->lambda$recordExceptionEvent$0(Ljava/lang/String;Ljava/lang/Exception;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V

    return-void
.end method

.method private static synthetic lambda$recordExceptionEvent$0(Ljava/lang/String;Ljava/lang/Exception;Lcom/micloud/midrive/helper/StatHelper$IStatParam;)V
    .locals 0

    invoke-static {p1}, Lcom/micloud/midrive/stat/StatUtils;->getFailMsgByException(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/micloud/midrive/helper/StatHelper$IStatParam;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static recordExceptionEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "1096.0.0.0.27293"

    const-string p1, "sync_task_exception_collection"

    invoke-static {p1, v0, p0}, Lcom/micloud/midrive/helper/StatHelper;->recordEvent(Ljava/lang/String;Lcom/micloud/midrive/helper/StatHelper$IStatParam$Builder;Ljava/lang/String;)V

    return-void
.end method
