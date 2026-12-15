.class public abstract LU/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LU/g$b;Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lb0/p;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(LU/g$b;LU/g$c;)LU/g$b;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LU/g$b;->getKey()LU/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lc0/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.CoroutineContext.Element.get"

    invoke-static {p0, p1}, Lc0/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(LU/g$b;LU/g$c;)LU/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LU/g$b;->getKey()LU/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Lc0/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LU/h;->d:LU/h;

    :cond_0
    return-object p0
.end method

.method public static d(LU/g$b;LU/g;)LU/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LU/g$a;->a(LU/g;LU/g;)LU/g;

    move-result-object p0

    return-object p0
.end method
