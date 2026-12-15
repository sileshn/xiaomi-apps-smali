.class public final Lio/reactivex/internal/schedulers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/schedulers/l;


# instance fields
.field public final a:I

.field public final b:[Lio/reactivex/internal/schedulers/c;

.field public c:J


# direct methods
.method public constructor <init>(ILio/reactivex/internal/schedulers/RxThreadFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/reactivex/internal/schedulers/b;->a:I

    new-array v0, p1, [Lio/reactivex/internal/schedulers/c;

    iput-object v0, p0, Lio/reactivex/internal/schedulers/b;->b:[Lio/reactivex/internal/schedulers/c;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lio/reactivex/internal/schedulers/b;->b:[Lio/reactivex/internal/schedulers/c;

    new-instance v2, Lio/reactivex/internal/schedulers/c;

    invoke-direct {v2, p2}, Lio/reactivex/internal/schedulers/j;-><init>(Lio/reactivex/internal/schedulers/RxThreadFactory;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILio/reactivex/internal/operators/parallel/d;)V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lio/reactivex/internal/schedulers/b;->a:I

    if-nez v1, :cond_0

    :goto_0
    if-ge v0, p1, :cond_3

    sget-object v1, Lio/reactivex/internal/schedulers/d;->e:Lio/reactivex/internal/schedulers/c;

    invoke-virtual {p2, v0, v1}, Lio/reactivex/internal/operators/parallel/d;->a(ILs3/m;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/schedulers/b;->c:J

    long-to-int v2, v2

    rem-int/2addr v2, v1

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_2

    new-instance v4, Lio/reactivex/internal/schedulers/a;

    iget-object v5, p0, Lio/reactivex/internal/schedulers/b;->b:[Lio/reactivex/internal/schedulers/c;

    aget-object v5, v5, v2

    invoke-direct {v4, v5}, Lio/reactivex/internal/schedulers/a;-><init>(Lio/reactivex/internal/schedulers/c;)V

    invoke-virtual {p2, v3, v4}, Lio/reactivex/internal/operators/parallel/d;->a(ILs3/m;)V

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_1

    move v2, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    int-to-long p1, v2

    iput-wide p1, p0, Lio/reactivex/internal/schedulers/b;->c:J

    :cond_3
    return-void
.end method
