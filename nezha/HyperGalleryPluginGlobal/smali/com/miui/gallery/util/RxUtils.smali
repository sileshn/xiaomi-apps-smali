.class public Lcom/miui/gallery/util/RxUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)LO1/a;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/util/RxUtils;->lambda$emptyListCheck$0(Ljava/util/List;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/reactivex/internal/operators/flowable/i;)LO1/a;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/util/RxUtils;->lambda$emptyListCheck$1(Lf1/b;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public static emptyListCheck()Lf1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/List;",
            ">()",
            "Lf1/d;"
        }
    .end annotation

    new-instance v0, LO/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static ioAndMainThread()Lf1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lf1/d;"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/util/RxUtils$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/RxUtils$1;-><init>()V

    return-object v0
.end method

.method private static lambda$emptyListCheck$0(Ljava/util/List;)LO1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lf1/b;->a:I

    new-instance v0, Lio/reactivex/internal/operators/flowable/f;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/flowable/f;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    sget p0, Lf1/b;->a:I

    sget-object p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/internal/operators/flowable/c;

    return-object p0
.end method

.method private static lambda$emptyListCheck$1(Lf1/b;)LO1/a;
    .locals 3

    new-instance v0, LO/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lf1/b;->a:I

    const-string v2, "maxConcurrency"

    invoke-static {v1, v2}, Lk1/a;->b(ILjava/lang/String;)V

    const-string v2, "bufferSize"

    invoke-static {v1, v2}, Lk1/a;->b(ILjava/lang/String;)V

    instance-of v2, p0, Ll1/e;

    if-eqz v2, :cond_1

    check-cast p0, Ll1/e;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/internal/operators/flowable/c;

    return-object p0

    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/flowable/b;-><init>(Ljava/lang/Object;LO/f;)V

    return-object v1

    :cond_1
    new-instance v2, Lio/reactivex/internal/operators/flowable/d;

    invoke-direct {v2, p0, v0, v1, v1}, Lio/reactivex/internal/operators/flowable/d;-><init>(Lf1/b;LO/f;II)V

    return-object v2
.end method

.method public static singleIoAndMainThread()Lf1/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lf1/o;"
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/util/RxUtils$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/RxUtils$2;-><init>()V

    return-object v0
.end method
