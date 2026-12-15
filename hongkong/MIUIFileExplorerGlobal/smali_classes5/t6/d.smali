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
.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lt6/d;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final h(Lretrofit2/u;)Ljava/lang/Object;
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

    if-eqz p1, :cond_2

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, p1}, Ls3/f;->h(Lio/reactivex/BackpressureStrategy;)Ls3/b;

    move-result-object p1

    return-object p1

    :cond_2
    iget-boolean p1, p0, Lt6/d;->e:Z

    if-eqz p1, :cond_3

    new-instance p1, Lio/reactivex/internal/operators/observable/l;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/observable/l;-><init>(Ls3/f;)V

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lt6/d;->f:Z

    if-eqz p1, :cond_4

    new-instance p1, Lio/reactivex/internal/operators/observable/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_4
    iget-boolean p1, p0, Lt6/d;->g:Z

    if-eqz p1, :cond_5

    new-instance p1, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_5
    return-object v0
.end method
