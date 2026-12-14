.class public final synthetic Lqc/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ltc/e1$c;

    check-cast p2, Ltc/e1$c;

    invoke-virtual {p1}, Ltc/e1$c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ltc/e1$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
