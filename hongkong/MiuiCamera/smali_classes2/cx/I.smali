.class public final Lcx/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LTw/j0;)LTw/r;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/s;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTw/r;

    if-nez v0, :cond_0

    invoke-static {p0}, LTw/q;->g(LTw/j0;)LTw/r;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
