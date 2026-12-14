.class public final Lvu0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvu0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu0/g;->a:Lvu0/g;

    return-void
.end method

.method public static c(Ltt0/a;)Ltt0/y0;
    .locals 3

    :goto_0
    instance-of v0, p0, Ltt0/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ltt0/b;

    invoke-interface {v0}, Ltt0/b;->getKind()Ltt0/b$a;

    move-result-object v1

    sget-object v2, Ltt0/b$a;->b:Ltt0/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getOverriddenDescriptors(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->a0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ltt0/l;->r()Ltt0/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ltt0/k;Ltt0/k;Z)Z
    .locals 6

    instance-of v0, p1, Ltt0/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p1, Ltt0/e;

    check-cast p2, Ltt0/e;

    invoke-interface {p1}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p0

    invoke-interface {p2}, Ltt0/h;->k()Ljv0/h1;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Ltt0/d1;

    if-eqz v0, :cond_1

    instance-of v0, p2, Ltt0/d1;

    if-eqz v0, :cond_1

    check-cast p1, Ltt0/d1;

    check-cast p2, Ltt0/d1;

    sget-object v0, Lvu0/d;->a:Lvu0/d;

    invoke-virtual {p0, p1, p2, p3, v0}, Lvu0/g;->b(Ltt0/d1;Ltt0/d1;ZLct0/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Ltt0/a;

    if-eqz v0, :cond_c

    instance-of v0, p2, Ltt0/a;

    if-eqz v0, :cond_c

    check-cast p1, Ltt0/a;

    check-cast p2, Ltt0/a;

    sget-object v0, Lkv0/f$a;->a:Lkv0/f$a;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v1

    invoke-interface {p2}, Ltt0/k;->getName()Lsu0/f;

    move-result-object v3

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    instance-of v1, p1, Ltt0/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, Ltt0/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ltt0/z;

    invoke-interface {v1}, Ltt0/z;->o0()Z

    move-result v1

    move-object v4, p2

    check-cast v4, Ltt0/z;

    invoke-interface {v4}, Ltt0/z;->o0()Z

    move-result v4

    if-eq v1, v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v4

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lvu0/g;->c(Ltt0/a;)Ltt0/y0;

    move-result-object v1

    invoke-static {p2}, Lvu0/g;->c(Ltt0/a;)Ltt0/y0;

    move-result-object v4

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lvu0/i;->o(Ltt0/k;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {p2}, Lvu0/i;->o(Ltt0/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v4

    instance-of v5, v1, Ltt0/b;

    if-nez v5, :cond_9

    instance-of v5, v4, Ltt0/b;

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1, v4, p3}, Lvu0/g;->a(Ltt0/k;Ltt0/k;Z)Z

    move-result p0

    goto :goto_1

    :cond_9
    :goto_0
    move p0, v3

    :goto_1
    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    new-instance p0, Lvu0/e;

    invoke-direct {p0, p1, p2, p3}, Lvu0/e;-><init>(Ltt0/a;Ltt0/a;Z)V

    new-instance p3, Lvu0/m;

    sget-object v1, Lkv0/e$a;->b:Lkv0/e$a;

    invoke-direct {p3, p0, v0, v1}, Lvu0/m;-><init>(Lkv0/d$a;Lkv0/f;Lkv0/e;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, Lvu0/m;->m(Ltt0/a;Ltt0/a;Ltt0/e;Z)Lvu0/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lvu0/m$b;->b()Lvu0/m$b$a;

    move-result-object v0

    sget-object v1, Lvu0/m$b$a;->a:Lvu0/m$b$a;

    if-ne v0, v1, :cond_b

    invoke-virtual {p3, p2, p1, p0, v2}, Lvu0/m;->m(Ltt0/a;Ltt0/a;Ltt0/e;Z)Lvu0/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lvu0/m$b;->b()Lvu0/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_2
    return v2

    :cond_b
    :goto_3
    return v3

    :cond_c
    instance-of p0, p1, Ltt0/h0;

    if-eqz p0, :cond_d

    instance-of p0, p2, Ltt0/h0;

    if-eqz p0, :cond_d

    check-cast p1, Ltt0/h0;

    invoke-interface {p1}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p0

    check-cast p2, Ltt0/h0;

    invoke-interface {p2}, Ltt0/h0;->f()Lsu0/c;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_d
    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ltt0/d1;Ltt0/d1;ZLct0/p;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/d1;",
            "Ltt0/d1;",
            "Z",
            "Lct0/p<",
            "-",
            "Ltt0/k;",
            "-",
            "Ltt0/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    invoke-interface {p2}, Ltt0/k;->e()Ltt0/k;

    move-result-object v1

    instance-of v2, v0, Ltt0/b;

    if-nez v2, :cond_3

    instance-of v2, v1, Ltt0/b;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lvu0/g;->a(Ltt0/k;Ltt0/k;Z)Z

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p4, v0, v1}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ltt0/d1;->getIndex()I

    move-result p0

    invoke-interface {p2}, Ltt0/d1;->getIndex()I

    move-result p1

    if-ne p0, p1, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return p0
.end method
