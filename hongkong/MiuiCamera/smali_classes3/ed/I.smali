.class public final synthetic Led/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Led/K$a;

    check-cast p2, Led/K$a;

    iget p0, p1, Led/K$a;->a:I

    iget p1, p2, Led/K$a;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
