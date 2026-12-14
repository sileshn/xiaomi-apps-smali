.class public Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;
.super Ljava/lang/Object;
.source "CloudMemorySourceImpl.java"

# interfaces
.implements Lcom/miui/gallery/model/datalayer/repository/photo/datasource/ICloudDataSource;


# instance fields
.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;->mContext:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;->mContext:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getSourceType()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public varargs queryItemPath([Ljava/lang/Long;)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Byte;",
            ">;>;>;"
        }
    .end annotation

    .line 112
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$2;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$2;-><init>(Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;[Ljava/lang/Long;)V

    invoke-static {v0}, Lio/reactivex/Flowable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public queryMediaTypeCount([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "I[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .line 57
    new-instance v0, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl$1;-><init>(Lcom/miui/gallery/model/datalayer/repository/photo/datasource/CloudMemorySourceImpl;[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;)V

    sget-object p0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    .line 58
    invoke-static {v0, p0}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method
