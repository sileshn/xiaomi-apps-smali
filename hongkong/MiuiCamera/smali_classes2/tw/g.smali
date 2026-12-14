.class public abstract Ltw/g;
.super Ltw/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ltw/a;-><init>(Lrw/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lrw/d;->getContext()Lrw/f;

    move-result-object p0

    sget-object p1, Lrw/g;->a:Lrw/g;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lrw/f;
    .locals 0

    sget-object p0, Lrw/g;->a:Lrw/g;

    return-object p0
.end method
