.class public Lcom/miui/mishare/app/view/CircleProgressBar$1;
.super Ljava/lang/Object;
.source "CircleProgressBar.java"

# interfaces
.implements Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/CircleProgressBar;->initVariable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final synthetic this$0:Lcom/miui/mishare/app/view/CircleProgressBar;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/CircleProgressBar;)V
    .locals 1

    .line 80
    iput-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar$1;->this$0:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/mishare/app/view/CircleProgressBar$1;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onProgressUpdated(FJZ)V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar$1;->this$0:Lcom/miui/mishare/app/view/CircleProgressBar;

    invoke-static {p0}, Lcom/miui/mishare/app/view/CircleProgressBar;->access$000(Lcom/miui/mishare/app/view/CircleProgressBar;)F

    move-result p2

    invoke-static {p0, p2, p1}, Lcom/miui/mishare/app/view/CircleProgressBar;->access$100(Lcom/miui/mishare/app/view/CircleProgressBar;FF)V

    return-void
.end method

.method public scheduleDelay(Ljava/lang/Runnable;I)V
    .locals 2

    .line 90
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar$1;->mHandler:Landroid/os/Handler;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unSchedule(Ljava/lang/Runnable;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/mishare/app/view/CircleProgressBar$1;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
