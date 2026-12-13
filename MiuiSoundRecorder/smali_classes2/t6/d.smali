.class public final Lt6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/e;


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/d;->a:Ljava/lang/reflect/Type;

    iput-boolean p2, p0, Lt6/d;->b:Z

    iput-boolean p3, p0, Lt6/d;->c:Z

    iput-boolean p4, p0, Lt6/d;->d:Z

    iput-boolean p5, p0, Lt6/d;->e:Z

    iput-boolean p6, p0, Lt6/d;->f:Z

    iput-boolean p7, p0, Lt6/d;->g:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lt6/d;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final i(Lretrofit2/v;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt6/a;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lt6/a;-><init>(Ljava/lang/Object;I)V

    iget-boolean p1, p0, Lt6/d;->b:Z

    if-eqz p1, :cond_0

    new-instance p1, Lt6/a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lt6/a;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lt6/d;->c:Z

    if-eqz p1, :cond_1

    new-instance p1, Lt6/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lt6/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p1, p0, Lt6/d;->d:Z

    if-eqz p1, :cond_6

    sget-object p0, Lio/reactivex/rxjava3/core/BackpressureStrategy;->LATEST:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    const-string p1, "strategy is null"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/flowable/e;

    invoke-direct {p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/e;-><init>(Lx3/i;)V

    sget-object v0, Lx3/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    sget p0, Lx3/d;->a:I

    const-string v0, "capacity"

    invoke-static {p0, v0}, LC3/d;->a(ILjava/lang/String;)V

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/flowable/g;

    invoke-direct {v0, p1, p0}, Lio/reactivex/rxjava3/internal/operators/flowable/g;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/e;I)V

    move-object p1, v0

    goto :goto_3

    :cond_2
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/i;

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/flowable/a;-><init>(Lx3/d;)V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/h;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/e;I)V

    goto :goto_2

    :cond_4
    new-instance p0, Lio/reactivex/rxjava3/internal/operators/flowable/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/reactivex/rxjava3/internal/operators/flowable/h;-><init>(Lio/reactivex/rxjava3/internal/operators/flowable/e;I)V

    goto :goto_2

    :cond_5
    :goto_3
    return-object p1

    :cond_6
    iget-boolean p1, p0, Lt6/d;->e:Z

    if-eqz p1, :cond_7

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/w;

    invoke-direct {p0, v0}, Lio/reactivex/rxjava3/internal/operators/observable/w;-><init>(Lx3/i;)V

    return-object p0

    :cond_7
    iget-boolean p1, p0, Lt6/d;->f:Z

    if-eqz p1, :cond_8

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    return-object p0

    :cond_8
    iget-boolean p0, p0, Lt6/d;->g:Z

    if-eqz p0, :cond_9

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/l;

    invoke-direct {p0, v0}, Lio/reactivex/rxjava3/internal/operators/observable/l;-><init>(Lx3/i;)V

    return-object p0

    :cond_9
    return-object v0
.end method
