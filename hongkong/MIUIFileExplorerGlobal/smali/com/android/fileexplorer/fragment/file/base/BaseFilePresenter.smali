.class public abstract Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter$SortCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$Presenter;"
    }
.end annotation


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected mDirPackageCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mFileFragmentHelper:Lcom/android/fileexplorer/model/FileFragmentHelper;

.field public final mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mShowAll:Z

.field protected mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private sortTask:Lcom/android/fileexplorer/fragment/file/task/SortTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mDirPackageCache:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mShowAll:Z

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-void
.end method

.method private startNewSortTask()V
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/fragment/file/task/SortTask;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter$SortCallback;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    invoke-direct {v2, v3}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter$SortCallback;-><init>(Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;)V

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fragment/file/task/SortTask;-><init>(Ljava/util/List;Lcom/android/fileexplorer/fragment/file/task/SortTask$Callback;)V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->sortTask:Lcom/android/fileexplorer/fragment/file/task/SortTask;

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getCPUExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private updateSortMethod()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->sortTask:Lcom/android/fileexplorer/fragment/file/task/SortTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->sortTask:Lcom/android/fileexplorer/fragment/file/task/SortTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->startNewSortTask()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->sortTask:Lcom/android/fileexplorer/fragment/file/task/SortTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->startNewSortTask()V

    :cond_2
    :goto_0
    return-void
.end method

.method private updateViewMode(I)V
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/controller/FabPreference;

    invoke-direct {v1}, Lcom/android/fileexplorer/controller/FabPreference;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    sget-object v3, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, v1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iput-boolean v2, v1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v0, v1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v1

    iput p1, v1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->putFabPreference(Ljava/lang/String;Lcom/android/fileexplorer/controller/FabPreference;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;->switchViewMode(I)V

    return-void
.end method


# virtual methods
.method public getFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public getFilters()Lcom/android/fileexplorer/util/FileNameExtFilter;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFileFragmentHelper:Lcom/android/fileexplorer/model/FileFragmentHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileFragmentHelper;->getFilter()Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    new-instance p2, Lcom/android/fileexplorer/model/FileFragmentHelper;

    invoke-direct {p2}, Lcom/android/fileexplorer/model/FileFragmentHelper;-><init>()V

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFileFragmentHelper:Lcom/android/fileexplorer/model/FileFragmentHelper;

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/model/FileFragmentHelper;->init(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mDirPackageCache:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mDirPackageCache:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSortMethodChanged(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->updateSortMethod()V

    return-void
.end method

.method public onUpdateUI()V
    .locals 0

    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->updateViewMode(I)V

    return-void
.end method
