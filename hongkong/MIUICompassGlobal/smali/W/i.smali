.class public abstract LW/i;
.super LW/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LU/d;)V
    .locals 1

    invoke-direct {p0, p1}, LW/a;-><init>(LU/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LU/d;->d()LU/g;

    move-result-object p1

    sget-object v0, LU/h;->d:LU/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public d()LU/g;
    .locals 1

    sget-object v0, LU/h;->d:LU/h;

    return-object v0
.end method
