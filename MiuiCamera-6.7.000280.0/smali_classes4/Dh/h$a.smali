.class public final LDh/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDh/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDh/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;LDh/z;)LDh/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "LDh/z;",
            ")",
            "LDh/l<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LDh/C;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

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

    invoke-static {p1}, LDh/C;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LEh/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p0

    new-instance p1, LDh/j;

    invoke-direct {p1, p0}, LDh/h;-><init>(LDh/l;)V

    invoke-virtual {p1}, LDh/l;->nullSafe()LDh/l;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    :goto_1
    invoke-static {p1}, LDh/C;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LEh/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p0

    new-instance p1, LDh/i;

    invoke-direct {p1, p0}, LDh/h;-><init>(LDh/l;)V

    invoke-virtual {p1}, LDh/l;->nullSafe()LDh/l;

    move-result-object p0

    return-object p0
.end method
