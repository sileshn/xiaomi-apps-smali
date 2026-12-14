.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;
.super Lio/reactivex/subscribers/DisposableSubscriber;
.source "PhotoDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->init(Lcom/miui/gallery/model/BaseDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/subscribers/DisposableSubscriber<",
        "Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

.field public final synthetic val$item:Lcom/miui/gallery/model/BaseDataItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->val$item:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0}, Lio/reactivex/subscribers/DisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 118
    const-string p0, "getPhotoDetailInfo error %s"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fputmPhotoDetailInfo(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fgetmPhotoDetailInfo(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->val$item:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setId(J)V

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/model/CloudItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v0

    xor-int/2addr v0, v1

    .line 111
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {v2, v1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fputisFromInternal(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Z)V

    goto :goto_0

    :cond_0
    move v0, v1

    .line 113
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-virtual {v2}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;

    invoke-static {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->-$$Nest$fgetmBaseDataItem(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailUtils;->isMimeTypeSupportEditDateTime(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showDetailInfo(ZLcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;->onNext(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V

    return-void
.end method
