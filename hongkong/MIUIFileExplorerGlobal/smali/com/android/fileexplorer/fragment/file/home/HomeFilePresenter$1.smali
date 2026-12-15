.class Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getHomeCategory(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iput-object p1, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mCategories:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$000(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$100(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->b(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 5
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->updateCategories(Ljava/util/List;)V

    :cond_1
    return-void
.end method
