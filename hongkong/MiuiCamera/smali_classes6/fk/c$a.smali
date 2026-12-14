.class public final Lfk/c$a;
.super Landroidx/recyclerview/widget/o$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o$e<",
        "Lek/o;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lek/o;

    check-cast p2, Lek/o;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lek/o;

    check-cast p2, Lek/o;

    invoke-virtual {p1}, Lek/o;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lek/o;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek/o;

    check-cast p2, Lek/o;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
