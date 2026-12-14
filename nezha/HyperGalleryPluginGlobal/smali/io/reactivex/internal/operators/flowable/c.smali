.class public final Lio/reactivex/internal/operators/flowable/c;
.super Lf1/b;
.source "SourceFile"

# interfaces
.implements Ll1/e;


# static fields
.field public static final b:Lio/reactivex/internal/operators/flowable/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/internal/operators/flowable/c;

    return-void
.end method


# virtual methods
.method public final c(Lf1/c;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/subscriptions/EmptySubscription;->complete(LO1/b;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
