.class public final synthetic LSc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LSc/f$a;

    check-cast p2, LSc/f$a;

    iget-object p0, p1, LSc/f$a;->a:LSc/d;

    iget p0, p0, LSc/d;->c:I

    iget-object p1, p2, LSc/f$a;->a:LSc/d;

    iget p1, p1, LSc/d;->c:I

    invoke-static {p0, p1}, LSc/f;->b(II)I

    move-result p0

    return p0
.end method
