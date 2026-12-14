.class public Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;
.super Ljava/lang/Object;
.source "ProcessingMediaHelper.java"

# interfaces
.implements Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate()V
    .locals 2

    .line 244
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$sfgetmLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 245
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-static {v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$fgetmProcessingItems(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 246
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$mstartSchedulerDelay(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;J)V

    goto :goto_1

    .line 252
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-static {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$fgetmInnerListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 246
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
