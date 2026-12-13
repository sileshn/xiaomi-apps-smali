.class public final Lio/reactivex/internal/operators/flowable/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LO1/c;

.field public final b:J


# direct methods
.method public constructor <init>(JLO1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/k;->a:LO1/c;

    iput-wide p1, p0, Lio/reactivex/internal/operators/flowable/k;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/k;->a:LO1/c;

    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/k;->b:J

    invoke-interface {v0, v1, v2}, LO1/c;->request(J)V

    return-void
.end method
