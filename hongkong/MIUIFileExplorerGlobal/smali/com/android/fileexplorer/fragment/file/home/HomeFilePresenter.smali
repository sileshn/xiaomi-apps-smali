.class public Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;
.super Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter<",
        "Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;",
        ">;",
        "Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$Presenter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeFilePresenter"


# instance fields
.field public mCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mCategoryVersion:I

.field public mFileSourceCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mFileTypeCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mIsExpanding:Z

.field private mIsFileSourceExpanding:Z

.field private mIsFileTypeExpanding:Z

.field private mIsPermissionPick:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;-><init>(Landroid/content/Context;Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategories:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategoryVersion:I

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsPermissionPick:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategoryVersion:I

    return p0
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsExpanding:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsFileSourceExpanding:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsFileTypeExpanding:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsPermissionPick:Z

    return p0
.end method


# virtual methods
.method public getCurrentPath()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getExternalSDPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getCurrentPath:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getGroupedCategories(Z)V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategoryVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategoryVersion:I

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$4;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$4;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Z)V

    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public getHomeCategory(Z)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$2;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$2;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Z)V

    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;-><init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public getHomeData()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getGroupedCategories(Z)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    invoke-interface {v0}, Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;->dismissToastView()V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategories:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    sget-object p1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->TAG:Ljava/lang/String;

    const-string v0, "error : size < position "

    invoke-static {p2, v0, p1}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    if-nez v0, :cond_1

    sget-object p1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->TAG:Ljava/lang/String;

    const-string p2, "error : fileInfo is null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "current_directory"

    iget-object v1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "current_directory_file_amount"

    iget v1, v0, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "bundle_key_istobackstack"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    check-cast p2, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->openDir(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mView:Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    check-cast v1, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/base/BaseFilePresenter;->mFiles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->openFile(Landroid/view/View;ILcom/android/fileexplorer/model/FileInfo;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public onUpdateUI()V
    .locals 0

    return-void
.end method

.method public setExpanding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsExpanding:Z

    return-void
.end method

.method public setFileSourceExpanding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsFileSourceExpanding:Z

    return-void
.end method

.method public setFileTypeExpanding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsFileTypeExpanding:Z

    return-void
.end method

.method public setPermissionPick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mIsPermissionPick:Z

    return-void
.end method
