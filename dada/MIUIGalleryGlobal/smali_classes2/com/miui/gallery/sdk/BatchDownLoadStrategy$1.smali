.class public Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;
.super Ljava/lang/Object;
.source "BatchDownLoadStrategy.java"

# interfaces
.implements Lcom/miui/gallery/util/TemperatureMonitor$TemperatureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->doInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTemperatureChanged(I)V
    .locals 3

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "BatchDownLoadStrategy"

    const-string/jumbo v2, "onTemperatureChanged temp %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {v0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$fgetcurrentTemperature(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {v0, p1}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$fputcurrentTemperature(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;I)V

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$1;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$mprocessStateChange(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    :cond_0
    return-void
.end method
