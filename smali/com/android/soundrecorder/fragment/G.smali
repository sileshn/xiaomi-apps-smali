.class public final Lcom/android/soundrecorder/fragment/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;
.implements Lh6/b;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/fragment/N;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/fragment/N;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/G;->a:Lcom/android/soundrecorder/fragment/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/G;->a:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mStartSaveForResult result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onActivityResult: data is null,return"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->y:Ljava/util/List;

    new-instance v1, Lcom/android/soundrecorder/Q0;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, p1}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    sget v0, Lx3/d;->a:I

    const-string v0, "mode is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/c;

    invoke-direct {v0, v1, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/c;-><init>(Lcom/android/soundrecorder/Q0;Lio/reactivex/rxjava3/core/BackpressureStrategy;)V

    sget-object p1, LF3/e;->b:Lx3/p;

    const-string v1, "scheduler is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/flowable/k;

    const/4 v2, 0x0

    check-cast p1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-direct {v1, v0, p1, v2}, Lio/reactivex/rxjava3/internal/operators/flowable/k;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/c;Lio/reactivex/rxjava3/internal/schedulers/h;Z)V

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object p1

    sget v0, Lx3/d;->a:I

    const-string v2, "bufferSize"

    invoke-static {v0, v2}, LC3/d;->a(ILjava/lang/String;)V

    new-instance v2, Lio/reactivex/rxjava3/internal/operators/flowable/f;

    invoke-direct {v2, v1, p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/f;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/k;Lx3/p;I)V

    new-instance p1, Lcom/android/soundrecorder/fragment/G;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/fragment/G;-><init>(Lcom/android/soundrecorder/fragment/N;)V

    instance-of p0, p1, Lx3/f;

    if-eqz p0, :cond_1

    check-cast p1, Lx3/f;

    invoke-virtual {v2, p1}, Lx3/d;->a(Lx3/f;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lio/reactivex/rxjava3/internal/subscribers/StrictSubscriber;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/subscribers/StrictSubscriber;-><init>(Lh6/b;)V

    invoke-virtual {v2, p0}, Lx3/d;->a(Lx3/f;)V

    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const-string p0, "RxSubscriber"

    const-string v0, "onComplete:"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "RxSubscriber"

    const-string v0, "onError:"

    invoke-static {p0, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNext:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RxSubscriber"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p0}, Lorg/slf4j/helpers/f;->V(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/G;->a:Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "save as recorder file is fail"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSubscribe(Lh6/c;)V
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSubscribe:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RxSubscriber"

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lh6/c;->request(J)V

    :cond_0
    return-void
.end method
