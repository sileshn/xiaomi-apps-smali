.class public final Llv0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llv0/l;

.field public static final b:Llv0/e;

.field public static final c:Llv0/a;

.field public static final d:Llv0/i;

.field public static final e:Llv0/i;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltt0/r0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llv0/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llv0/l;->a:Llv0/l;

    sget-object v0, Llv0/e;->a:Llv0/e;

    sput-object v0, Llv0/l;->b:Llv0/e;

    new-instance v0, Llv0/a;

    sget-object v1, Llv0/b;->a:[Llv0/b;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    invoke-direct {v0, v1}, Llv0/a;-><init>(Lsu0/f;)V

    sput-object v0, Llv0/l;->c:Llv0/a;

    sget-object v0, Llv0/k;->h:Llv0/k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v0

    sput-object v0, Llv0/l;->d:Llv0/i;

    sget-object v0, Llv0/k;->y:Llv0/k;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object v0

    sput-object v0, Llv0/l;->e:Llv0/i;

    new-instance v0, Llv0/f;

    invoke-direct {v0}, Llv0/f;-><init>()V

    invoke-static {v0}, Lcu/c;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llv0/l;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Llv0/h;Z[Ljava/lang/String;)Llv0/g;
    .locals 2

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Llv0/m;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Llv0/g;-><init>(Llv0/h;[Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Llv0/g;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Llv0/g;-><init>(Llv0/h;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(Llv0/h;[Ljava/lang/String;)Llv0/g;
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Llv0/l;->a(Llv0/h;Z[Ljava/lang/String;)Llv0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs c(Llv0/k;[Ljava/lang/String;)Llv0/i;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Llv0/l;->d(Llv0/k;[Ljava/lang/String;)Llv0/j;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    sget-object v1, Los0/z;->a:Los0/z;

    invoke-static {p0, v1, v0, p1}, Llv0/l;->e(Llv0/k;Ljava/util/List;Ljv0/h1;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(Llv0/k;[Ljava/lang/String;)Llv0/j;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llv0/j;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Llv0/j;-><init>(Llv0/k;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(Llv0/k;Ljava/util/List;Ljv0/h1;[Ljava/lang/String;)Llv0/i;
    .locals 8

    const-string v0, "kind"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llv0/i;

    sget-object v0, Llv0/h;->e:Llv0/h;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Llv0/l;->b(Llv0/h;[Ljava/lang/String;)Llv0/g;

    move-result-object v3

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, [Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Llv0/i;-><init>(Ljv0/h1;Lcv0/l;Llv0/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(Ltt0/k;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Llv0/a;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    instance-of v0, v0, Llv0/a;

    if-nez v0, :cond_0

    sget-object v0, Llv0/l;->b:Llv0/e;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
