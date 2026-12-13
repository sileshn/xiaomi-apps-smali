.class public final Ltt0/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ltt0/g0;


# direct methods
.method public constructor <init>(Ltt0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0/f0;->a:Ltt0/g0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ltt0/g0$a;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ltt0/g0$a;->a:Lsu0/b;

    iget-object p1, p1, Ltt0/g0$a;->b:Ljava/util/List;

    iget-boolean v1, v0, Lsu0/b;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lsu0/b;->e()Lsu0/b;

    move-result-object v1

    iget-object p0, p0, Ltt0/f0;->a:Ltt0/g0;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, p1}, Los0/x;->B(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ltt0/g0;->a(Lsu0/b;Ljava/util/List;)Ltt0/e;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ltt0/g0;->c:Liv0/h;

    iget-object v2, v0, Lsu0/b;->a:Lsu0/c;

    check-cast v1, Liv0/d$k;

    invoke-virtual {v1, v2}, Liv0/d$k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt0/g;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lsu0/b;->g()Z

    move-result v6

    new-instance v2, Ltt0/g0$b;

    iget-object v3, p0, Ltt0/g0;->a:Liv0/d;

    invoke-virtual {v0}, Lsu0/b;->f()Lsu0/f;

    move-result-object v5

    invoke-static {p1}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v7}, Ltt0/g0$b;-><init>(Liv0/d;Ltt0/g;Lsu0/f;ZI)V

    return-object v2

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unresolved local class: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
