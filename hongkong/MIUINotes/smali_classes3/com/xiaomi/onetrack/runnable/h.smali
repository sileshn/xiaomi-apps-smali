.class Lcom/xiaomi/onetrack/runnable/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/runnable/f;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/runnable/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/runnable/h;->a:Lcom/xiaomi/onetrack/runnable/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    const-string p0, "TrackThreadManager"

    const-string p1, "track\u7ebf\u7a0b\u6c60\u961f\u5217\u6ee1\uff0c\u8d85100W\uff0c\u4e22\u5f03\u4efb\u52a1"

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
