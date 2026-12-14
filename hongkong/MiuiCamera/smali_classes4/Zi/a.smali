.class public final LZi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh/l$e;


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lxh/y;)Lxh/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lxh/y;",
            ")",
            "Lxh/l<",
            "*>;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moshi"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lbj/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LZi/b;

    invoke-direct {p0, p3}, LZi/b;-><init>(Lxh/y;)V

    return-object p0

    :cond_0
    const-class p0, Lbj/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LZi/d;

    invoke-direct {p0, p3}, LZi/d;-><init>(Lxh/y;)V

    return-object p0

    :cond_1
    const-class p0, Lbj/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LZi/e;

    invoke-direct {p0, p3}, LZi/e;-><init>(Lxh/y;)V

    return-object p0

    :cond_2
    const-class p0, Lbj/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LZi/c;

    invoke-direct {p0}, Lxh/l;-><init>()V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
