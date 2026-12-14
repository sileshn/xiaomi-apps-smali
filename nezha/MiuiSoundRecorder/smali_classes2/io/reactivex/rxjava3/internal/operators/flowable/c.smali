.class public final Lio/reactivex/rxjava3/internal/operators/flowable/c;
.super Lx3/d;
.source "SourceFile"


# instance fields
.field public final b:Lcom/android/soundrecorder/Q0;

.field public final c:Lio/reactivex/rxjava3/core/BackpressureStrategy;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/Q0;Lio/reactivex/rxjava3/core/BackpressureStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/c;->b:Lcom/android/soundrecorder/Q0;

    iput-object p2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/c;->c:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    return-void
.end method


# virtual methods
.method public final b(Lh6/b;)V
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lio/reactivex/rxjava3/internal/operators/flowable/b;->a:[I

    iget-object v2, p0, Lio/reactivex/rxjava3/internal/operators/flowable/c;->c:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;

    sget v2, Lx3/d;->a:I

    invoke-direct {v1, p1, v2}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$BufferAsyncEmitter;-><init>(Lh6/b;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;

    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$LatestAsyncEmitter;-><init>(Lh6/b;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$DropAsyncEmitter;

    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$DropAsyncEmitter;-><init>(Lh6/b;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$ErrorAsyncEmitter;

    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$ErrorAsyncEmitter;-><init>(Lh6/b;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$MissingEmitter;

    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$MissingEmitter;-><init>(Lh6/b;)V

    :goto_0
    invoke-interface {p1, v1}, Lh6/b;->onSubscribe(Lh6/c;)V

    :try_start_0
    iget-object p0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/c;->b:Lcom/android/soundrecorder/Q0;

    iget-object p1, p0, Lcom/android/soundrecorder/Q0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/soundrecorder/Q0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sget-boolean v7, LI1/U;->a:Z

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5, p0, v2}, LI1/U;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/2addr v4, v0

    :cond_4
    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne v4, p0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lx3/c;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lorg/slf4j/helpers/f;->Y(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p0}, Lio/reactivex/rxjava3/internal/operators/flowable/FlowableCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
