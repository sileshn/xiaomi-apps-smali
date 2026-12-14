.class Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;
.super Lio/reactivex/subscribers/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->renamePhoto(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/subscribers/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-direct {p0}, Lio/reactivex/subscribers/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->dismissLoadingDialog()V

    instance-of p1, p1, Ljava/nio/file/FileAlreadyExistsException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p1}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$string;->photodetail_failed_already_exist:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showRenameFail(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showRenameFail(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->onNext(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->dismissLoadingDialog()V

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->a(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->a(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->b(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->b(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->b(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-le v1, v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->b(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_1
    const-string v1, ""

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p1, v1}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->e(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showRenameResult(Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lio/reactivex/subscribers/a;->onStart()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showLoadingDialog()V

    return-void
.end method
