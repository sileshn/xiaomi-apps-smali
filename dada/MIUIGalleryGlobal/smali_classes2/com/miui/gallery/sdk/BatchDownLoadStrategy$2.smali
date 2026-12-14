.class Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;
.super Ljava/lang/Object;
.source "BatchDownLoadStrategy.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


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

    .line 137
    iput-object p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 140
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 141
    const-string p1, "BatchDownLoadStrategy"

    const-string v0, "lifecycle changed onStart"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$fputcurrentAppForeground(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;Z)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$mprocessStateChange(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 149
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 150
    const-string p1, "BatchDownLoadStrategy"

    const-string v0, "lifecycle changed onStop"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$fputcurrentAppForeground(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;Z)V

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$2;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$mprocessStateChange(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)V

    :cond_0
    return-void
.end method
