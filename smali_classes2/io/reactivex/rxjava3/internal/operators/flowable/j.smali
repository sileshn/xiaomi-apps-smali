.class public final Lio/reactivex/rxjava3/internal/operators/flowable/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lh6/c;

.field public final b:J


# direct methods
.method public constructor <init>(JLh6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/reactivex/rxjava3/internal/operators/flowable/j;->a:Lh6/c;

    iput-wide p1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/j;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/reactivex/rxjava3/internal/operators/flowable/j;->a:Lh6/c;

    iget-wide v1, p0, Lio/reactivex/rxjava3/internal/operators/flowable/j;->b:J

    invoke-interface {v0, v1, v2}, Lh6/c;->request(J)V

    return-void
.end method
