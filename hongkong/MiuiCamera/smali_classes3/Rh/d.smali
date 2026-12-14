.class public final LRh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LRh/c$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LRh/c$c;

    check-cast p2, LRh/c$c;

    iget p0, p1, LRh/c$c;->c:I

    iget p1, p2, LRh/c$c;->c:I

    sub-int/2addr p0, p1

    return p0
.end method
