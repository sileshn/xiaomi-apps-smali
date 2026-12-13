.class public final synthetic Lm6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lm6/y;

    invoke-virtual {p1}, Lm6/y;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
