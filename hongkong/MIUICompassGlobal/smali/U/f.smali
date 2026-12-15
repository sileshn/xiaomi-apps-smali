.class public abstract LU/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/p;Ljava/lang/Object;LU/d;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LV/b;->a(Lb0/p;Ljava/lang/Object;LU/d;)LU/d;

    move-result-object p0

    invoke-static {p0}, LV/b;->b(LU/d;)LU/d;

    move-result-object p0

    sget-object p1, LS/k;->d:LS/k$a;

    sget-object p1, LS/q;->a:LS/q;

    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LU/d;->k(Ljava/lang/Object;)V

    return-void
.end method
