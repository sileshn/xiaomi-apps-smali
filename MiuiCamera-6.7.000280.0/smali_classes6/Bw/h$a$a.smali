.class public final LBw/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBw/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LBw/h$a;LBw/h$b;)LBw/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LBw/h$a;",
            ">(",
            "LBw/h$a;",
            "LBw/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LBw/h$a;->getKey()LBw/h$b;

    move-result-object v0

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LBw/h$a;LBw/h$b;)LBw/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$a;",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LBw/h$a;->getKey()LBw/h$b;

    move-result-object v0

    invoke-static {v0, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LBw/i;->a:LBw/i;

    :cond_0
    return-object p0
.end method

.method public static c(LBw/h$a;LBw/h;)LBw/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBw/i;->a:LBw/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LBw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0, v0}, LBw/h;->s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBw/h;

    return-object p0
.end method
