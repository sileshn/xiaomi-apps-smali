.class public final Lio/reactivex/internal/operators/parallel/b;
.super Ll6/l;
.source "SourceFile"


# instance fields
.field public final d:Lio/reactivex/internal/operators/flowable/e;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/b;->d:Lio/reactivex/internal/operators/flowable/e;

    iput p2, p0, Lio/reactivex/internal/operators/parallel/b;->e:I

    iput p3, p0, Lio/reactivex/internal/operators/parallel/b;->f:I

    return-void
.end method


# virtual methods
.method public final M()I
    .locals 1

    iget v0, p0, Lio/reactivex/internal/operators/parallel/b;->e:I

    return v0
.end method
