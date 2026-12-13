.class public final Lf1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(LE2/a;Ljava/lang/annotation/Annotation;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/android/soundrecorder/common/aop/InterceptorAspect;

    const-string p0, "AIRecorder"

    const-string v0, "InterceptorPointHandler invoke."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Lcom/android/soundrecorder/common/aop/InterceptorAspect;->interceptors()[Ljava/lang/Class;

    move-result-object p0

    const-string p2, "interceptors"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v3, v0

    goto :goto_2

    :cond_0
    array-length p2, p0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    :goto_0
    if-ge v1, p2, :cond_4

    aget-object v4, p0, v1

    if-nez v3, :cond_1

    move-object v2, v4

    move-object v3, v2

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/a;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lf1/a;->setNext(Ljava/lang/Class;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lf1/a;->getNext()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf1/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lf1/a;->process()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1/a;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lf1/a;->interceptReturnValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lf1/a;->getNext()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LE2/a;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    :goto_4
    return-object v0
.end method
