.class public final Lrw/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrw/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrw/f$a;Lrw/f$b;)Lrw/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrw/f$a;",
            ">(",
            "Lrw/f$a;",
            "Lrw/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object v0

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lrw/f$a;Lrw/f$b;)Lrw/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$a;",
            "Lrw/f$b<",
            "*>;)",
            "Lrw/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrw/f$a;->getKey()Lrw/f$b;

    move-result-object v0

    invoke-static {v0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lrw/g;->a:Lrw/g;

    :cond_0
    return-object p0
.end method

.method public static c(Lrw/f$a;Lrw/f;)Lrw/f;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrw/g;->a:Lrw/g;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldy/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldy/w;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw/f;

    return-object p0
.end method
