.class public final Lio/reactivex/internal/operators/observable/c;
.super Ls3/f;
.source "SourceFile"

# interfaces
.implements Ly3/d;


# static fields
.field public static final a:Lio/reactivex/internal/operators/observable/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/observable/c;->a:Lio/reactivex/internal/operators/observable/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Ls3/k;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Ls3/k;)V

    return-void
.end method
