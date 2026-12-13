.class public final La90/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lu80/d;

    iget-object p0, p1, Lu80/d;->c:La90/l;

    check-cast p0, La90/k;

    invoke-interface {p0}, La90/k;->getIndex()La90/d;

    move-result-object p0

    check-cast p2, Lu80/d;

    iget-object p1, p2, Lu80/d;->c:La90/l;

    check-cast p1, La90/k;

    invoke-interface {p1}, La90/k;->getIndex()La90/d;

    move-result-object p1

    invoke-static {p0, p1}, Lqs0/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
