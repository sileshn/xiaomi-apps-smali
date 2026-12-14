.class public final Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "ThatYearTodayViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$Companion;


# instance fields
.field public final currentMonthDay:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public currentPosition:I

.field public final emptyPathList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public isLoadingData:Z

.field public isParentNavigatorActivity:Z

.field public final liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mCarousePath:Ljava/lang/String;

.field public final mCurrentCalendar:Ljava/util/Calendar;

.field public final mGroupDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final mMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mQueryDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final mTempCalendar:Ljava/util/Calendar;

.field public final mapData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final pageViewPagerState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final sfd:Ljava/text/SimpleDateFormat;

.field public final sfdMonthDay:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->Companion:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 12

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mQueryDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mGroupDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 44
    new-instance v9, Lcom/miui/gallery/provider/cache/MediaProcessor;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lcom/miui/gallery/provider/cache/MediaProcessor;-><init>(Z)V

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/provider/cache/CacheLiveDataKt;->cacheLiveData$default(Landroidx/lifecycle/ViewModel;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/miui/gallery/provider/cache/IMediaProcessor;ILjava/lang/Object;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    .line 47
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    .line 51
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mTempCalendar:Ljava/util/Calendar;

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mMediaList:Ljava/util/ArrayList;

    .line 57
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfd:Ljava/text/SimpleDateFormat;

    .line 58
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfdMonthDay:Ljava/text/SimpleDateFormat;

    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->pageViewPagerState:Landroidx/lifecycle/MutableLiveData;

    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mapData:Ljava/util/Map;

    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->emptyPathList:Landroidx/lifecycle/MutableLiveData;

    .line 65
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCarousePath:Ljava/lang/String;

    .line 67
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x180

    .line 68
    invoke-static {v0, v1, v2, v3}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentMonthDay:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getMCurrentCalendar$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/util/Calendar;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    return-object p0
.end method

.method public static final synthetic access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mMediaList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getSfd$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfd:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method public static final synthetic access$queryMediaData(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryMediaData()V

    return-void
.end method

.method public static final synthetic access$queryMediaIds(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/util/List;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryMediaIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queryRecentImageForEmpty$default(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 110
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryRecentImageForEmpty(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getCalendarByPosition(I)Ljava/util/Calendar;
    .locals 3

    add-int/lit16 p1, p1, -0x3e8

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mTempCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 215
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mTempCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mTempCalendar:Ljava/util/Calendar;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mTempCalendar:Ljava/util/Calendar;

    const-string p1, "mTempCalendar"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCurrentPosition()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentPosition:I

    return p0
.end method

.method public final getEmptyPathList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->emptyPathList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getLiveData()Lcom/miui/gallery/provider/cache/CacheLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/provider/cache/CacheLiveData<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    return-object p0
.end method

.method public final getMCarousePath()Ljava/lang/String;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCarousePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMapData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;>;>;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mapData:Ljava/util/Map;

    return-object p0
.end method

.method public final getMonthDayByPosition(I)Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfd:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCalendarByPosition(I)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x5

    if-le p1, v0, :cond_0

    .line 206
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 208
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final getOrderBy()Ljava/lang/String;
    .locals 0

    .line 173
    const-string p0, "alias_create_time DESC "

    return-object p0
.end method

.method public final getPageViewPagerState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->pageViewPagerState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getSelection()Ljava/lang/String;
    .locals 0

    .line 172
    const-string p0, "_id IN ? AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000)"

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 171
    sget-object p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter;->ALL_PHOTOS_URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getYearMap(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;>;"
        }
    .end annotation

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mapData:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMonthDayByPosition(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final gotoPhotoPageWhenMultiChoice(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;IILjava/util/List;Lcom/miui/gallery/model/ImageLoadParams;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/ViewGroup;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/model/ImageLoadParams;",
            ")V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class v1, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 184
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getSelection()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 187
    move-object v0, p5

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getOrderBy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    const-wide/32 p1, 0x7ffffff8

    .line 189
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 191
    invoke-virtual {p0, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 192
    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 193
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return-void
.end method

.method public final groupData(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mGroupDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isLoadingData()Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData:Z

    return p0
.end method

.method public final isParentNavigatorActivity()Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isParentNavigatorActivity:Z

    return p0
.end method

.method public onCleared()V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mQueryDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mGroupDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    .line 223
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onPageSelect(I)V
    .locals 3

    .line 161
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentPosition:I

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryData()V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentMonthDay:Landroidx/lifecycle/MutableLiveData;

    .line 165
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 166
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCalendarByPosition(I)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    const/16 v2, 0x180

    .line 164
    invoke-static {v1, p0, p1, v2}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final queryData()V
    .locals 8

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData:Z

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v1, v0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryRecentImageForEmpty$default(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mQueryDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryData$1;

    invoke-direct {v5, p0, v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryData$1;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final queryMediaData()V
    .locals 14

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryMediaData: start media list size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getUri()Landroid/net/Uri;

    move-result-object v3

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getSelection()Ljava/lang/String;

    move-result-object v4

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mMediaList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "(-1)"

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mMediaList:Ljava/util/ArrayList;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getOrderBy()Ljava/lang/String;

    move-result-object v6

    .line 106
    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->liveData:Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/provider/cache/CacheLiveData;->updateQueryArgs(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    const-string p0, "queryMediaData: end"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryMediaIds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    iget v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentPosition:I

    add-int/lit16 v1, v1, -0x3e8

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfdMonthDay:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 95
    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->sfdMonthDay:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCurrentCalendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queryMediaIds startMonthDay: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", endMonthDay: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ThatYearTodayViewModel"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getDayPicIdsRange(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryRecentImageForEmpty(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 112
    const-string v0, "ThatYearTodayViewModel"

    const-string v1, "queryRecentImageForEmpty  start task"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mQueryDataSingleExecutorDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v5, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->currentPosition:I

    return-void
.end method

.method public final setLoadingData(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isLoadingData:Z

    return-void
.end method

.method public final setMCarousePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->mCarousePath:Ljava/lang/String;

    return-void
.end method

.method public final setParentNavigatorActivity(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->isParentNavigatorActivity:Z

    return-void
.end method
