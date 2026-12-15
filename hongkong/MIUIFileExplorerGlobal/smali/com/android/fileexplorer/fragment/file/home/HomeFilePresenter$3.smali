.class Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->getGroupedCategories(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/util/List<",
        "Ljava/util/List<",
        "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

.field final synthetic val$version:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iput p3, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->val$version:I

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->onNext(Ljava/util/List;)V

    return-void
.end method

.method public onNext(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/category/FileCategoryEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->val$version:I

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->a(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$200(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$300(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->d(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {p1, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->updateFileTypeCategories(Ljava/util/List;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$400(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileTypeCategories:Ljava/util/List;

    invoke-interface {p1, v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->updateFileTypeCategories(Ljava/util/List;)V

    .line 11
    :goto_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    .line 12
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$500(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->c(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    goto :goto_2

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v2, v2, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 14
    :goto_2
    invoke-interface {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->updateFileSourceCategories(Ljava/util/List;)V

    goto :goto_3

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->access$600(Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;)Lcom/android/fileexplorer/fragment/file/base/BaseFileContract$View;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/file/home/HomeFilePresenter;->mFileSourceCategories:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileContract$View;->updateFileSourceCategories(Ljava/util/List;)V

    :cond_5
    :goto_3
    return-void
.end method
