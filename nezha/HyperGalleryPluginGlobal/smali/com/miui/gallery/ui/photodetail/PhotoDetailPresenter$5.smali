.class Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;
.super Lio/reactivex/subscribers/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->updatePhotoDateTime(III)V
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

.field final synthetic val$releaseDateTime:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    iput-wide p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->val$releaseDateTime:J

    invoke-direct {p0}, Lio/reactivex/subscribers/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showUpdateDateTimeResult(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->onNext(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->val$releaseDateTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->h(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;JLjava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lio/reactivex/subscribers/a;->onStart()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showLoadingDialog()V

    return-void
.end method
