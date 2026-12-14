.class public final Lfu0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/h;


# instance fields
.field public final a:Lfu0/j;

.field public final b:Lju0/c;

.field public final c:Z

.field public final d:Liv0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/i<",
            "Lju0/a;",
            "Lut0/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfu0/j;Lju0/c;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0/f;->a:Lfu0/j;

    iput-object p2, p0, Lfu0/f;->b:Lju0/c;

    iput-boolean p3, p0, Lfu0/f;->c:Z

    iget-object p1, p1, Lfu0/j;->a:Lfu0/d;

    iget-object p1, p1, Lfu0/d;->a:Liv0/o;

    new-instance p2, Lcu0/h0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcu0/h0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Liv0/o;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lfu0/f;->d:Liv0/i;

    return-void
.end method


# virtual methods
.method public final b1(Lsu0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lut0/h$b;->b(Lut0/h;Lsu0/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lfu0/f;->b:Lju0/c;

    invoke-interface {p0}, Lju0/c;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lut0/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfu0/f;->b:Lju0/c;

    invoke-interface {v0}, Lju0/c;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object v1

    iget-object v2, p0, Lfu0/f;->d:Liv0/i;

    invoke-static {v1, v2}, Luv0/s;->m(Luv0/h;Lct0/l;)Luv0/u;

    move-result-object v1

    sget-object v2, Ldu0/d;->a:Lsu0/f;

    sget-object v2, Lqt0/r$a;->m:Lsu0/c;

    iget-object p0, p0, Lfu0/f;->a:Lfu0/j;

    invoke-static {v2, v0, p0}, Ldu0/d;->a(Lsu0/c;Lju0/c;Lfu0/j;)Leu0/h;

    move-result-object p0

    new-instance v0, Luv0/o;

    invoke-direct {v0, p0}, Luv0/o;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [Luv0/h;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Los0/o;->o([Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    invoke-static {p0}, Luv0/n;->g(Luv0/h;)Luv0/f;

    move-result-object p0

    new-instance v0, Lkr/a;

    invoke-direct {v0, v1}, Lkr/a;-><init>(I)V

    new-instance v1, Luv0/e;

    invoke-direct {v1, p0, v2, v0}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance p0, Luv0/e$a;

    invoke-direct {p0, v1}, Luv0/e$a;-><init>(Luv0/e;)V

    return-object p0
.end method

.method public final j(Lsu0/c;)Lut0/c;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfu0/f;->b:Lju0/c;

    invoke-interface {v0, p1}, Lju0/c;->j(Lsu0/c;)Lju0/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lfu0/f;->d:Liv0/i;

    invoke-interface {v2, v1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut0/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Ldu0/d;->a:Lsu0/f;

    iget-object p0, p0, Lfu0/f;->a:Lfu0/j;

    invoke-static {p1, v0, p0}, Ldu0/d;->a(Lsu0/c;Lju0/c;Lfu0/j;)Leu0/h;

    move-result-object p0

    return-object p0
.end method
