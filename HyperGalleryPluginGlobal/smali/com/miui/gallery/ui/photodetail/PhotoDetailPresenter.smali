.class public Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;
.super Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$P;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PhotoDetailPresenter"


# instance fields
.field private final DAY:I

.field private final MONTH:I

.field private final YEAR:I

.field private isFromInternal:Z

.field private mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field private mDateCalendar:Ljava/util/Calendar;

.field private mEditPhotoDateTime:Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

.field private mFilePath:Ljava/lang/String;

.field private mGetLocationInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

.field private mGetPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;

.field private mLastAddressResult:Lcom/miui/gallery/model/dto/PageResults;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/model/dto/PageResults<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxDateTime:J

.field private mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

.field private mRenamePhoto:Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

.field private mTempDateCalendar:Ljava/util/Calendar;

.field private mUserSelectDate:[I

.field private mUserSelectDateTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$P;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->YEAR:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->MONTH:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->DAY:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/BaseDataItem;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/model/dto/PageResults;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mLastAddressResult:Lcom/miui/gallery/model/dto/PageResults;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    return-object p0
.end method

.method private dispatchUpdateDateTimeResult(JLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDateTime:J

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->showUpdateDateTimeResult(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Lcom/miui/gallery/model/dto/PageResults;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mLastAddressResult:Lcom/miui/gallery/model/dto/PageResults;

    return-void
.end method

.method public static bridge synthetic g(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    return-void
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->dispatchUpdateDateTimeResult(JLjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Landroid/location/Address;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->parseAddress(Landroid/location/Address;)V

    return-void
.end method

.method private initDateIfNeed()V
    .locals 9

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDateTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDateTime()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDateTime:J

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-array v1, v4, [I

    iput-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    aput v4, v1, v3

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    aput v3, v1, v6

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aput v0, p0, v5

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-array v1, v4, [I

    iput-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    aput v4, v1, v3

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    aput v3, v1, v6

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aput v0, p0, v5

    return-void
.end method

.method private parseAddress(Landroid/location/Address;)V
    .locals 5

    if-eqz p1, :cond_1

    sget v0, Lf1/b;->a:I

    new-instance v0, Lio/reactivex/internal/operators/flowable/f;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/f;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$4;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$4;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/i;

    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/flowable/i;-><init>(Lf1/b;Li1/d;)V

    invoke-static {}, Lcom/miui/gallery/util/RxUtils;->ioAndMainThread()Lf1/d;

    move-result-object p1

    const-string v0, "composer is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lf1/d;->apply(Lf1/b;)LO1/a;

    move-result-object p1

    instance-of v0, p1, Lf1/b;

    if-eqz v0, :cond_0

    check-cast p1, Lf1/b;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/b;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$3;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk1/a;->d:Lf0/d;

    sget-object v2, Lk1/a;->b:Lf0/d;

    sget-object v3, Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;->INSTANCE:Lio/reactivex/internal/operators/flowable/FlowableInternalHelper$RequestMax;

    const-string v4, "onSubscribe is null"

    invoke-static {v3, v4}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/subscribers/LambdaSubscriber;

    invoke-direct {v4, v0, v1, v2, v3}, Lio/reactivex/internal/subscribers/LambdaSubscriber;-><init>(Li1/c;Li1/c;Li1/a;Li1/c;)V

    invoke-virtual {p1, v4}, Lf1/b;->b(Lf1/c;)V

    invoke-virtual {p0, v4}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->addDispose(Lh1/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public canDownLoad()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public downLoadOrigin()V
    .locals 0

    return-void
.end method

.method public formatSelectedDate(III)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    const/16 p0, 0x380

    invoke-static {p1, p2, p3, p0}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDatePickerMaxTime()J
    .locals 4

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveDateTime()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mMaxDateTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mMaxDateTime:J

    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mMaxDateTime:J

    return-wide v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    return-object p0
.end method

.method public getFileLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLocation()[D
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocation()[D

    move-result-object p0

    return-object p0
.end method

.method public getStartDay()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->initDateIfNeed()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public getStartMonth()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->initDateIfNeed()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method public getStartYear()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->initDateIfNeed()V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mUserSelectDate:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public init(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "PhotoDetailPresenter"

    const-string p1, "init: item is null, abort"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isFromInternal:Z

    new-instance p2, Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-direct {p2, v0}, Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$1;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {p2, v0, p1}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V

    return-void
.end method

.method public isAutoBackup(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup()Z

    move-result p0

    return p0
.end method

.method public isCanClick()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHaveLocalPath()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isHaveLocation()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getDetailInfo()Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isHaveLocation()Z

    move-result p0

    return p0
.end method

.method public isThumbFile()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetLocationInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mEditPhotoDateTime:Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mRenamePhoto:Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetPhotoDetailInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public renamePhoto(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mRenamePhoto:Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mRenamePhoto:Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mFilePath:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isFromInternal:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v4

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v6

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    new-instance v2, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;

    move-object v4, v3

    iget-object v3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mFilePath:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getFavoriteInfo()Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v7

    const-wide/16 v5, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object v1, v2

    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mRenamePhoto:Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;

    new-instance v0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$6;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V

    return-void
.end method

.method public requestLocation()V
    .locals 10

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetLocationInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->LOCATION_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;-><init>(Lcom/miui/gallery/model/datalayer/repository/ILocationRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetLocationInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocation()[D

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    instance-of v2, v1, Lcom/miui/gallery/model/CloudItem;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v1

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;

    const/4 v1, 0x0

    aget-wide v6, v0, v1

    const/4 v1, 0x1

    aget-wide v8, v0, v1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo$RequestBean;-><init>(JDD)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mPhotoDetailInfo:Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocationText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "PhotoDetailPresenter"

    if-nez v1, :cond_3

    const-string v1, "request location: %s"

    invoke-static {v2, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mGetLocationInfo:Lcom/miui/gallery/ui/photodetail/usecase/GetLocationInfo;

    new-instance v2, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$2;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "file path: %s no location"

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->getFileLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->bindLocation(Ljava/lang/String;)V

    return-void
.end method

.method public updatePhotoDateTime(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mTempDateCalendar:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-gez p3, :cond_3

    move-wide p1, v0

    :cond_3
    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mEditPhotoDateTime:Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

    if-nez p3, :cond_4

    new-instance p3, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->CLOUD_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;

    invoke-direct {p3, v0}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractCloudRepository;)V

    iput-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mEditPhotoDateTime:Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    :cond_4
    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p3, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mDateCalendar:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    int-to-long v0, p3

    add-long/2addr p1, v0

    new-instance p3, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;-><init>(JJ)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->queryFavoriteInfo(Z)Lcom/miui/gallery/model/FavoriteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/model/FavoriteInfo;->isFavorite()Z

    move-result v0

    invoke-virtual {p3, v0}, Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime$RequestBean;->setFavorite(Z)V

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->mEditPhotoDateTime:Lcom/miui/gallery/ui/photodetail/usecase/EditPhotoDateTime;

    new-instance v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$5;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;J)V

    invoke-virtual {v0, v1, p3}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V

    return-void
.end method

.method public updateSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)V
    .locals 5

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getSyncStatus()Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter$7;->$SwitchMap$com$miui$gallery$ui$photodetail$viewbean$SyncStatus:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const-string v0, ""

    move-object v3, v0

    move v0, v2

    move v4, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/miui/gallerymap/R$drawable;->ic_file_unsynced:I

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    sget v4, Lcom/miui/gallerymap/R$string;->file_unsynced_talkback:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    sget v0, Lcom/miui/gallerymap/R$drawable;->ic_file_synced:I

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    sget v4, Lcom/miui/gallerymap/R$string;->file_synced_talkback:I

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoDetailPresenter;->isAutoBackup(Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;

    invoke-virtual {p0, v1, v0, v3}, Lcom/miui/gallery/ui/photodetail/PhotoDetailContract$V;->setSyncStatusIcon(ZILjava/lang/String;)V

    return-void
.end method
