.class public final Lio/reactivex/rxjava3/internal/operators/observable/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/operators/d;


# static fields
.field public static final a:Lio/reactivex/rxjava3/internal/operators/observable/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/rxjava3/internal/operators/observable/h;->a:Lio/reactivex/rxjava3/internal/operators/observable/h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lx3/m;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->complete(Lx3/m;)V

    return-void
.end method
