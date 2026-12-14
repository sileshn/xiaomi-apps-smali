.class public final Lxx/t;
.super Lxx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxx/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LTw/B;)LJx/E;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/B;->o()LQw/j;

    move-result-object p0

    invoke-virtual {p0}, LQw/j;->n()LJx/L;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, LQw/j;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
