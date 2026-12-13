.class public Lcom/miui/gallery/projection/ProjectionVideoController$1;
.super Ljava/lang/Object;
.source "ProjectionVideoController.java"

# interfaces
.implements Lcom/miui/gallery/projection/MiLinkCastTVCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/ProjectionVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/ProjectionVideoController;


# direct methods
.method public static synthetic $r8$lambda$3uIySd9XSgVaHxQ9XL-Bz0_QEfk(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1;->lambda$stopVideoPlay$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$Rrk2IHrze6ENyhS-_ommBY1ATeQ(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1;->lambda$updateDuration$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$SQrTO39Jfw1VzNadc1MbBUEY-mA(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1;->lambda$updatePlayState$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$TZiKLHVkWpL6QijXQA_ua8bSBBA(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1;->lambda$updateProgress$2()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/projection/ProjectionVideoController;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$stopVideoPlay$3()V
    .locals 1

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/ProjectionVideoController;->stopPlay(Z)V

    return-void
.end method

.method public final synthetic lambda$updateDuration$1()V
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$mshowProgress(Lcom/miui/gallery/projection/ProjectionVideoController;)I

    return-void
.end method

.method public final synthetic lambda$updatePlayState$0()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->updateStatus()V

    return-void
.end method

.method public final synthetic lambda$updateProgress$2()V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$mshowProgress(Lcom/miui/gallery/projection/ProjectionVideoController;)I

    return-void
.end method

.method public stopVideoPlay()V
    .locals 2

    .line 76
    const-string v0, "Cast_ProjectionVideoController"

    const-string/jumbo v1, "stopVideoPlay"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateDuration(J)V
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDuration duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cast_ProjectionVideoController"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updatePlayState(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetmHandler(Lcom/miui/gallery/projection/ProjectionVideoController;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/projection/ProjectionVideoController$1;->this$0:Lcom/miui/gallery/projection/ProjectionVideoController;

    invoke-static {p1}, Lcom/miui/gallery/projection/ProjectionVideoController;->-$$Nest$fgetmHandler(Lcom/miui/gallery/projection/ProjectionVideoController;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateProgress(J)V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProgress progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cast_ProjectionVideoController"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/projection/ProjectionVideoController$1$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/projection/ProjectionVideoController$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
