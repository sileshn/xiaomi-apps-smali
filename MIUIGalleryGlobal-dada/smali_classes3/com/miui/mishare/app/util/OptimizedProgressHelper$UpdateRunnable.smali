.class public Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;
.super Ljava/lang/Object;
.source "OptimizedProgressHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/util/OptimizedProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateRunnable"
.end annotation


# instance fields
.field public mFirstUpdate:Z

.field public final synthetic this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->mFirstUpdate:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper;Lcom/miui/mishare/app/util/OptimizedProgressHelper$1;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;-><init>(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$100(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F

    move-result v0

    .line 43
    iget-object v1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$200(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F

    move-result v1

    .line 45
    iget-object v2, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$300(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z

    move-result v2

    .line 46
    iget-boolean v3, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->mFirstUpdate:Z

    if-nez v3, :cond_0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->mFirstUpdate:Z

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v3}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$400(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ",finish="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "OptimizedProgressHelper"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$600(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v3}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$500(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)J

    move-result-wide v3

    invoke-interface {v0, v1, v3, v4, v2}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;->onProgressUpdated(FJZ)V

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$700(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$800(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->this$0:Lcom/miui/mishare/app/util/OptimizedProgressHelper;

    invoke-static {v0}, Lcom/miui/mishare/app/util/OptimizedProgressHelper;->access$600(Lcom/miui/mishare/app/util/OptimizedProgressHelper;)Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-interface {v0, p0, v1}, Lcom/miui/mishare/app/util/OptimizedProgressHelper$ProgressCallback;->scheduleDelay(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method

.method public setFirstUpdate(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/miui/mishare/app/util/OptimizedProgressHelper$UpdateRunnable;->mFirstUpdate:Z

    return-void
.end method
