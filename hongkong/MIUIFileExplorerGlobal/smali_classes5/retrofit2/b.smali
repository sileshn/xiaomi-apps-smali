.class public final Lretrofit2/b;
.super Lretrofit2/k;
.source "SourceFile"


# instance fields
.field public a:Z


# virtual methods
.method public final requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/p0;)Lretrofit2/l;
    .locals 0

    const-class p2, Lokhttp3/m0;

    invoke-static {p1}, Lretrofit2/r;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lretrofit2/a;->c:Lretrofit2/a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/p0;)Lretrofit2/l;
    .locals 0

    const-class p3, Lokhttp3/r0;

    if-ne p1, p3, :cond_1

    const-class p1, Lv6/w;

    invoke-static {p2, p1}, Lretrofit2/r;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lretrofit2/a;->d:Lretrofit2/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lretrofit2/a;->b:Lretrofit2/a;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, Lretrofit2/a;->g:Lretrofit2/a;

    return-object p1

    :cond_2
    iget-boolean p2, p0, Lretrofit2/b;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lf4/f;

    if-ne p1, p2, :cond_3

    sget-object p1, Lretrofit2/a;->f:Lretrofit2/a;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lretrofit2/b;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
