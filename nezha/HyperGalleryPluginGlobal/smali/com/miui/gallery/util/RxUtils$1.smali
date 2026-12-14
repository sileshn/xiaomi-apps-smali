.class Lcom/miui/gallery/util/RxUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/RxUtils;->ioAndMainThread()Lf1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf1/d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lf1/b;)LO1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf1/b;",
            ")",
            "LO1/a;"
        }
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUserThreadExecutor()Lcom/miui/gallery/util/thread/UserThreadExecutor;

    move-result-object p0

    sget-object v0, Lo1/e;->a:Lf1/k;

    new-instance v0, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v0, p0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/operators/flowable/l;-><init>(Lf1/b;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getInstance()Lcom/miui/gallery/util/thread/RxGalleryExecutors;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/thread/RxGalleryExecutors;->getUiThreadExecutor()Lcom/miui/gallery/util/thread/UIThreadExecutor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/util/thread/UIThreadExecutor;->getScheduler()Lf1/k;

    move-result-object p1

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lf1/b;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lk1/a;->b(ILjava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/j;

    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/flowable/j;-><init>(Lf1/b;Lf1/k;I)V

    return-object v1
.end method
