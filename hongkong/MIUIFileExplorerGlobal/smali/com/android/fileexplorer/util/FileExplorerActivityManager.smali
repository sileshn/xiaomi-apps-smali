.class public Lcom/android/fileexplorer/util/FileExplorerActivityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "FileExplorerActivityManager"

.field private static volatile mInstance:Lcom/android/fileexplorer/util/FileExplorerActivityManager;


# instance fields
.field private mActivityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mFragmentsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mFragmentsList:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mInstance:Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mInstance:Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mInstance:Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mInstance:Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    return-object v0
.end method

.method public static getTaskActivityAccount()I
    .locals 5

    const-string v0, "FileExplorerActivityManager"

    const-string v1, "TaskActivityAccount:"

    :try_start_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v2

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, La2/c;->c(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, La2/c;->c(Landroid/app/ActivityManager$RecentTaskInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTaskActivityAccount error:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    return v0
.end method

.method private isScreenOff()Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public addActivity(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFragment(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mFragmentsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fileParseFileActivityIsTop(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getTopActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v0, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->isResume()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->isScreenOff()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast v0, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->isResume()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->isScreenOff()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    :goto_0
    return v1
.end method

.method public finishActivity(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public getActivityAccount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getActivityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getAppCompatActivity(Ljava/lang/String;)Lmiuix/appcompat/app/AppCompatActivity;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMainActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getAppCompatActivity(Ljava/lang/String;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    return-object v0
.end method

.method public getPickMainActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getAppCompatActivity(Ljava/lang/String;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    return-object v0
.end method

.method public getTopActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isToBackground()Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getTopActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "top activity:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onOneHopShare"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v2, v0, Lcom/android/fileexplorer/activity/BaseActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/BaseActivity;->isStop()Z

    move-result v0

    return v0

    :cond_1
    instance-of v2, v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isStop()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public isTopFragment(Lcom/android/fileexplorer/fragment/BaseFragment;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mFragmentsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mFragmentsList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, La/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public releaseAll()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public remove(Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mFragmentsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public remove(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->mActivityList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public restartBySystemApi()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->releaseAll()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/FileExplorerActivityManager$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager$1;-><init>(Lcom/android/fileexplorer/util/FileExplorerActivityManager;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
