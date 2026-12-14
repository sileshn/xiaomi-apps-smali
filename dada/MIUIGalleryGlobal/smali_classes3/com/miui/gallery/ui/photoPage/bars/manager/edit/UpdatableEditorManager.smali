.class public abstract Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;
.super Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;
.source "UpdatableEditorManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$EditorBroadcastReceiver;
    }
.end annotation


# instance fields
.field public mEditorReceiver:Landroid/content/BroadcastReceiver;

.field public mOnLoadTimeOut:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$hsBI1pdfJQ9q4gBv8gX1W4y2Ypg(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmOnLoadTimeOut(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleEditorResult(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;Landroid/content/Intent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->handleEditorResult(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msendPreparedResult(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->sendPreparedResult()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;Lcom/miui/gallery/ui/PhotoPageFragment;)V

    .line 90
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    return-void
.end method

.method private handleEditorResult(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 80
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->shouldInsertMediaStore()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->insertAndNotifyDataSet(Ljava/lang/String;ZZ)V

    .line 86
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->setTargetPath(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public abstract getTargetPackageName()Ljava/lang/String;
.end method

.method public final synthetic lambda$new$0()V
    .locals 2

    .line 91
    const-string v0, "UpdatableEditorManager"

    const-string v1, "editor return to photo, image loading time out."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->sendPreparedResult()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 58
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->onActivityResult(IILandroid/content/Intent;)V

    .line 59
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->unregisterReceiver()V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 62
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mResultHandled:Z

    if-nez p1, :cond_0

    .line 63
    invoke-direct {p0, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->handleEditorResult(Landroid/content/Intent;)Z

    :cond_0
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mResultHandled:Z

    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mTargetFilePath:Ljava/lang/String;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->release()V

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->unregisterReceiver()V

    .line 162
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onImageLoadFinish(Ljava/lang/String;)V
    .locals 1

    .line 45
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->onImageLoadFinish(Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mTargetFilePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mTargetFilePath:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    const-string p1, "UpdatableEditorManager"

    const-string v0, "onImageLoadFinish"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->sendPreparedResult()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartEditor()V
    .locals 1

    .line 37
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->onStartEditor()V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->registerReceiver()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mResultHandled:Z

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mTargetFilePath:Ljava/lang/String;

    return-void
.end method

.method public final registerReceiver()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mEditorReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 100
    const-string v1, "com.miui.gallery.action.EDITOR_RETURN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 102
    :try_start_0
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 104
    const-string v2, "UpdatableEditorManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    :goto_0
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$EditorBroadcastReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$EditorBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager$EditorBroadcastReceiver-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mEditorReceiver:Landroid/content/BroadcastReceiver;

    .line 107
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 110
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_1
    return-void
.end method

.method public final sendPreparedResult()V
    .locals 2

    .line 144
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mOnLoadTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v0, :cond_0

    return-void

    .line 148
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.IMAGE_PREPARED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->getTargetPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mTargetFilePath:Ljava/lang/String;

    .line 152
    const-string p0, "UpdatableEditorManager"

    const-string/jumbo v0, "sendPreparedResult"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract shouldInsertMediaStore()Z
.end method

.method public final unregisterReceiver()V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mEditorReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/BaseEditorManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    if-nez v1, :cond_0

    goto :goto_1

    .line 119
    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 121
    const-string v1, "UpdatableEditorManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/edit/UpdatableEditorManager;->mEditorReceiver:Landroid/content/BroadcastReceiver;

    :cond_1
    :goto_1
    return-void
.end method
