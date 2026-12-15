.class public abstract LU/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LU/e;LU/g$c;)LU/g$b;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LU/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LU/b;

    invoke-interface {p0}, LU/g$b;->getKey()LU/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LU/b;->a(LU/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LU/b;->b(LU/g$b;)LU/g$b;

    move-result-object p0

    instance-of p1, p0, LU/g$b;

    if-eqz p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LU/e;->a:LU/e$b;

    if-ne v0, p1, :cond_2

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lc0/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LU/e;LU/g$c;)LU/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LU/b;

    if-eqz v0, :cond_1

    check-cast p1, LU/b;

    invoke-interface {p0}, LU/g$b;->getKey()LU/g$c;

    move-result-object v0

    invoke-virtual {p1, v0}, LU/b;->a(LU/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LU/b;->b(LU/g$b;)LU/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LU/h;->d:LU/h;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LU/e;->a:LU/e$b;

    if-ne v0, p1, :cond_2

    sget-object p0, LU/h;->d:LU/h;

    :cond_2
    return-object p0
.end method
