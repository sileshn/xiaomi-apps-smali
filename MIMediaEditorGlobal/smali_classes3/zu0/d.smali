.class public final Lzu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    return-void
.end method

.method public static final a(Ltt0/j1;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lzu0/a;->a:Lzu0/a;

    sget-object v1, Lzu0/d$a;->i:Lzu0/d$a;

    invoke-static {p0, v0, v1}, Lsv0/b;->c(Ljava/util/List;Lsv0/b$b;Lct0/l;)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ifAny(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Ltt0/b;Lct0/l;)Ltt0/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lce0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lzu0/e;

    invoke-direct {v2, v0, p1}, Lzu0/e;-><init>(Ldt0/c0;Lct0/l;)V

    invoke-static {p0, v1, v2}, Lsv0/b;->a(Ljava/util/List;Lsv0/b$b;Lsv0/b$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt0/b;

    return-object p0
.end method

.method public static final c(Ltt0/l;)Lsu0/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzu0/d;->h(Ltt0/k;)Lsu0/d;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsu0/d;->g()Lsu0/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(Lut0/c;)Ltt0/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lut0/c;->getType()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    instance-of v0, p0, Ltt0/e;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ltt0/k;)Lqt0/l;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzu0/d;->j(Ltt0/k;)Ltt0/c0;

    move-result-object p0

    invoke-interface {p0}, Ltt0/c0;->m()Lqt0/l;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ltt0/h;)Lsu0/b;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Ltt0/h0;

    const-string v2, "getName(...)"

    if-eqz v1, :cond_0

    new-instance v1, Lsu0/b;

    check-cast v0, Ltt0/h0;

    invoke-interface {v0}, Ltt0/h0;->f()Lsu0/c;

    move-result-object v0

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object v1

    :cond_0
    instance-of v1, v0, Ltt0/i;

    if-eqz v1, :cond_1

    check-cast v0, Ltt0/h;

    invoke-static {v0}, Lzu0/d;->f(Ltt0/h;)Lsu0/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lsu0/b;->d(Lsu0/f;)Lsu0/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Ltt0/k;)Lsu0/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvu0/i;->h(Ltt0/k;)Lsu0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    invoke-static {v0}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object v0

    invoke-interface {p0}, Ltt0/k;->getName()Lsu0/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsu0/d;->a(Lsu0/f;)Lsu0/d;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/d;->g()Lsu0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ltt0/k;)Lsu0/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvu0/i;->g(Ltt0/k;)Lsu0/d;

    move-result-object p0

    const-string v0, "getFqName(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(Ltt0/c0;)Lkv0/f$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkv0/g;->a:Ltt0/b0;

    invoke-interface {p0, v0}, Ltt0/c0;->V(Ltt0/b0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv0/q;

    sget-object p0, Lkv0/f$a;->a:Lkv0/f$a;

    return-object p0
.end method

.method public static final j(Ltt0/k;)Ltt0/c0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvu0/i;->d(Ltt0/k;)Ltt0/c0;

    move-result-object p0

    const-string v0, "getContainingModule(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(Ltt0/b;)Ltt0/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ltt0/q0;

    if-eqz v0, :cond_0

    check-cast p0, Ltt0/q0;

    invoke-interface {p0}, Ltt0/q0;->Z()Ltt0/r0;

    move-result-object p0

    const-string v0, "getCorrespondingProperty(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final l(Ltt0/b;)Luv0/f;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ltt0/b;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Los0/o;->o([Ljava/lang/Object;)Luv0/h;

    move-result-object v1

    invoke-interface {p0}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    const-string v3, "getOverriddenDescriptors(...)"

    invoke-static {p0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    new-instance v3, Lzu0/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luv0/f;

    sget-object v5, Luv0/r;->i:Luv0/r;

    invoke-direct {v4, p0, v3, v5}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    const/4 p0, 0x2

    new-array p0, p0, [Luv0/h;

    aput-object v1, p0, v2

    aput-object v4, p0, v0

    invoke-static {p0}, Los0/o;->o([Ljava/lang/Object;)Luv0/h;

    move-result-object p0

    invoke-static {p0}, Luv0/n;->g(Luv0/h;)Luv0/f;

    move-result-object p0

    return-object p0
.end method
