.class public final Lrs0/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrs0/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrs0/i$a;Lrs0/i$b;)Lrs0/i$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrs0/i$a;",
            ">(",
            "Lrs0/i$a;",
            "Lrs0/i$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrs0/i$a;->getKey()Lrs0/i$b;

    move-result-object v0

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lrs0/i$a;Lrs0/i$b;)Lrs0/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$a;",
            "Lrs0/i$b<",
            "*>;)",
            "Lrs0/i;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrs0/i$a;->getKey()Lrs0/i$b;

    move-result-object v0

    invoke-static {v0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    :cond_0
    return-object p0
.end method

.method public static c(Lrs0/i$a;Lrs0/i;)Lrs0/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lrs0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0, v0}, Lrs0/i;->b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrs0/i;

    return-object p0
.end method
