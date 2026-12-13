.class public final Lfv0/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpu0/c;I)Lsu0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lpu0/c;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1}, Lpu0/c;->a(I)Z

    move-result p0

    invoke-static {v0, p0}, Lsu0/b$a;->a(Ljava/lang/String;Z)Lsu0/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lpu0/c;I)Lsu0/f;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lpu0/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu0/f;->h(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    return-object p0
.end method
