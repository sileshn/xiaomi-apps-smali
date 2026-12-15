.class public abstract Lyu/g;
.super Lyu/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lwu/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lyu/a;-><init>(Lwu/e;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    sget-object p1, Lwu/k;->a:Lwu/k;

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
.method public final getContext()Lwu/j;
    .locals 0

    sget-object p0, Lwu/k;->a:Lwu/k;

    return-object p0
.end method
