.class public final Lkv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 6

    iget-object p0, p1, Lg11/g;->e:Lb11/z;

    iget-object v0, p0, Lb11/z;->e:Ljava/util/Map;

    const-class v1, Ll21/l;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lb11/z;->a:Lb11/t;

    check-cast v0, Ll21/l;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll21/l;->a:Ljava/lang/reflect/Method;

    const-class v2, Lhv/a;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lhv/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lhv/a;->value()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhv/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lhv/a;->value()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_0
    if-eqz v3, :cond_6

    const-string v0, "<this>"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lb11/t$a;

    invoke-direct {v0}, Lb11/t$a;-><init>()V

    invoke-virtual {v0, v4, v3}, Lb11/t$a;->d(Lb11/t;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb11/t$a;->a()Lb11/t;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v4

    :goto_1
    const-string v2, "HttpUrl"

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Lb11/t;->f()Lb11/t$a;

    move-result-object v3

    iget-object v5, v0, Lb11/t;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lb11/t$a;->e(Ljava/lang/String;)V

    iget-object v5, v0, Lb11/t;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lb11/t$a;->c(Ljava/lang/String;)V

    iget v0, v0, Lb11/t;->e:I

    const/4 v5, 0x1

    if-gt v5, v0, :cond_3

    const/high16 v5, 0x10000

    if-ge v0, v5, :cond_3

    iput v0, v3, Lb11/t$a;->e:I

    invoke-virtual {v3}, Lb11/t$a;->a()Lb11/t;

    move-result-object v4

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    const-string v3, "unexpected port: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const-string v3, "construct new HttpUrl failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_4
    const-string v0, " is not a valid url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v1

    :goto_3
    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_4
    invoke-virtual {p0}, Lb11/z;->a()Lb11/z$a;

    move-result-object p0

    iput-object v1, p0, Lb11/z$a;->a:Lb11/t;

    invoke-virtual {p0}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    :cond_6
    invoke-virtual {p1, p0}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p0

    return-object p0
.end method
