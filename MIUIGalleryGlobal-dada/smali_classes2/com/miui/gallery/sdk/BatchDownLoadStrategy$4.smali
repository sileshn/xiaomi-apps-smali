.class public Lcom/miui/gallery/sdk/BatchDownLoadStrategy$4;
.super Ljava/lang/Object;
.source "BatchDownLoadStrategy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->release()V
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

    .line 238
    iput-object p1, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$4;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 241
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/sdk/BatchDownLoadStrategy$4;->this$0:Lcom/miui/gallery/sdk/BatchDownLoadStrategy;

    invoke-static {p0}, Lcom/miui/gallery/sdk/BatchDownLoadStrategy;->-$$Nest$fgetlifecycleObserver(Lcom/miui/gallery/sdk/BatchDownLoadStrategy;)Landroidx/lifecycle/DefaultLifecycleObserver;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
