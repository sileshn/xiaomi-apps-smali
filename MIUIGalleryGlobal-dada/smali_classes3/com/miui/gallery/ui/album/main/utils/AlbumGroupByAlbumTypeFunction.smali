.class public Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;
.super Ljava/lang/Object;
.source "AlbumGroupByAlbumTypeFunction.java"

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;,
        Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lio/reactivex/Flowable<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/model/dto/Album;",
        ">;>;",
        "Lio/reactivex/Flowable<",
        "Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

.field public mExtraGroupBy:Lio/reactivex/functions/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/Function<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLoadFinshCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

.field public mViewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;


# direct methods
.method public static bridge synthetic -$$Nest$fgetgroupMode(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;)Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExtraGroupBy(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;)Lio/reactivex/functions/Function;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mExtraGroupBy:Lio/reactivex/functions/Function;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadFinshCallback(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;)Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mLoadFinshCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmViewBeanFactory(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;)Lcom/miui/gallery/ui/album/common/ViewBeanFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mViewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, "AlbumGroupByAlbumTypeFunction"

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getCallback()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mLoadFinshCallback:Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    .line 40
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getExtraGroupBy()Lio/reactivex/functions/Function;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mExtraGroupBy:Lio/reactivex/functions/Function;

    .line 41
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    .line 42
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getViewBeanFactory()Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;->getInstance()Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->getViewBeanFactory()Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mViewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    goto :goto_2

    .line 44
    :cond_2
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/splitgroup/AlbumSplitGroupHelper;->getSplitGroupMode()Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->groupMode:Lcom/miui/gallery/ui/album/main/utils/splitgroup/ISplitGroupMode;

    .line 45
    invoke-static {}, Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;->getInstance()Lcom/miui/gallery/ui/album/common/DefaultViewBeanFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->mViewBeanFactory:Lcom/miui/gallery/ui/album/common/ViewBeanFactory;

    :goto_2
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Flowable;)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;>;)",
            "Lio/reactivex/Flowable<",
            "Lcom/miui/gallery/ui/album/main/viewbean/AlbumDataListResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$1;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;)V

    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    check-cast p1, Lio/reactivex/Flowable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction;->apply(Lio/reactivex/Flowable;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
