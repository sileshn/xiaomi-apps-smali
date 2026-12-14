.class public final LLx/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LLx/i;

.field public static final b:LLx/c;

.field public static final c:LLx/a;

.field public static final d:LLx/f;

.field public static final e:LLx/f;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LTw/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLx/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLx/i;->a:LLx/i;

    sget-object v0, LLx/c;->a:LLx/c;

    sput-object v0, LLx/i;->b:LLx/c;

    new-instance v0, LLx/a;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object v1

    invoke-direct {v0, v1}, LLx/a;-><init>(Lsx/f;)V

    sput-object v0, LLx/i;->c:LLx/a;

    sget-object v0, LLx/h;->h:LLx/h;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object v0

    sput-object v0, LLx/i;->d:LLx/f;

    sget-object v0, LLx/h;->H:LLx/h;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object v0

    sput-object v0, LLx/i;->e:LLx/f;

    new-instance v0, LLx/d;

    invoke-direct {v0}, LLx/d;-><init>()V

    invoke-static {v0}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LLx/i;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(IZ[Ljava/lang/String;)LLx/e;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, LDw/l;->d(ILjava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, LLx/j;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, LLx/e;-><init>(I[Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, LLx/e;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, LLx/e;-><init>(I[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(I[Ljava/lang/String;)LLx/e;
    .locals 1

    const-string v0, "kind"

    invoke-static {p0, v0}, LDw/l;->d(ILjava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LLx/i;->a(IZ[Ljava/lang/String;)LLx/e;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs c(LLx/h;[Ljava/lang/String;)LLx/f;
    .locals 3

    const-string v0, "kind"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Low/v;->a:Low/v;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v1, "formatParams"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p0, v1}, LLx/i;->d(LLx/h;[Ljava/lang/String;)LLx/g;

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, LLx/i;->e(LLx/h;Ljava/util/List;LJx/b0;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(LLx/h;[Ljava/lang/String;)LLx/g;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLx/g;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, LLx/g;-><init>(LLx/h;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(LLx/h;Ljava/util/List;LJx/b0;[Ljava/lang/String;)LLx/f;
    .locals 8

    const-string v0, "kind"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LLx/f;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, LLx/i;->b(I[Ljava/lang/String;)LLx/e;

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

    invoke-direct/range {v1 .. v7}, LLx/f;-><init>(LJx/b0;LLx/e;LLx/h;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(LTw/k;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LLx/a;

    if-nez v0, :cond_0

    invoke-interface {p0}, LTw/k;->e()LTw/k;

    move-result-object v0

    instance-of v0, v0, LLx/a;

    if-nez v0, :cond_0

    sget-object v0, LLx/i;->b:LLx/c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
