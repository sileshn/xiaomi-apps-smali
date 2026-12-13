.class public Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo$1;
.super Ljava/lang/Object;
.source "GetPhotoDetailInfo.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;->buildUseCaseFlowable(Lcom/miui/gallery/model/BaseDataItem;)Lio/reactivex/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcom/miui/gallery/model/PhotoDetailInfo;",
        "Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo$1;->this$0:Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/miui/gallery/model/PhotoDetailInfo;)Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PhotoDetailPresenter"

    const-string v1, "getPhotoDetailInfo detailInfo : [%s]"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    new-instance p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;-><init>()V

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->mapping(Lcom/miui/gallery/model/PhotoDetailInfo;)V

    .line 34
    const-string p1, "getPhotoDetailInfo PhotoDetailViewBean : [%s]"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 28
    check-cast p1, Lcom/miui/gallery/model/PhotoDetailInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo$1;->apply(Lcom/miui/gallery/model/PhotoDetailInfo;)Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object p0

    return-object p0
.end method
