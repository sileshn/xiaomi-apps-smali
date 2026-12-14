.class public Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;
.super Ljava/lang/Object;
.source "ConnectControllerMiPlay.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/projection/ConnectControllerMiPlay;->onPause(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {v0, p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$misNeedStopActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputmNeedStopPhotoCastOnStop(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {v0, p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$misNeedStopActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {v0, v1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputmNeedStopPhotoCastOnStop(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    .line 201
    :cond_0
    instance-of p1, p1, Lcom/miui/gallery/activity/PhotoDetailActivity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetisNeedRestoreShow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 202
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p0, v1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputisNeedRestoreShow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 217
    instance-of p1, p1, Lcom/miui/gallery/activity/PhotoDetailActivity;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputmNeedStopPhotoCastOnStop(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fgetmActivity(Lcom/miui/gallery/projection/ConnectControllerMiPlay;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 220
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectControllerMiPlay$4;->this$0:Lcom/miui/gallery/projection/ConnectControllerMiPlay;

    invoke-static {p0, v0}, Lcom/miui/gallery/projection/ConnectControllerMiPlay;->-$$Nest$fputisNeedRestoreShow(Lcom/miui/gallery/projection/ConnectControllerMiPlay;Z)V

    :cond_0
    return-void
.end method
