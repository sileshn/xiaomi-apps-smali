.class public final Lxh/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lxh/y;)Lxh/l;
    .locals 1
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

    invoke-static {p1}, Lxh/B;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p2, Ljava/util/List;

    if-eq p0, p2, :cond_3

    const-class p2, Ljava/util/Collection;

    if-ne p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const-class p2, Ljava/util/Set;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Lxh/B;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyh/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p0

    new-instance p1, Lxh/j;

    invoke-direct {p1, p0}, Lxh/h;-><init>(Lxh/l;)V

    invoke-virtual {p1}, Lxh/l;->nullSafe()Lxh/l;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lxh/B;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyh/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p0

    new-instance p1, Lxh/i;

    invoke-direct {p1, p0}, Lxh/h;-><init>(Lxh/l;)V

    invoke-virtual {p1}, Lxh/l;->nullSafe()Lxh/l;

    move-result-object p0

    return-object p0
.end method
