.class public final synthetic LKe/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LNe/f0$c;

    check-cast p2, LNe/f0$c;

    invoke-virtual {p1}, LNe/f0$c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, LNe/f0$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
