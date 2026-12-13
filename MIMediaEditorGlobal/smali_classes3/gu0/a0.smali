.class public final synthetic Lgu0/a0;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Lsu0/f;",
        "Ljava/util/Collection<",
        "+",
        "Ltt0/x0;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lsu0/f;

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Lgu0/b0;

    invoke-virtual {p0, p1}, Lgu0/b0;->O(Lsu0/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
