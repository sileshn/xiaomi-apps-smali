.class public final Lnx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCx/f;

.field public static final b:LCx/f;

.field public static final c:LCx/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lnx/c;->a:LCx/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lnx/c;->b:LCx/f;

    const-string v0, "value"

    invoke-static {v0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object v0

    sput-object v0, Lnx/c;->c:LCx/f;

    sget-object v0, Lax/n$a;->t:LCx/c;

    sget-object v1, Lmx/B;->c:LCx/c;

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lax/n$a;->w:LCx/c;

    sget-object v1, Lmx/B;->d:LCx/c;

    new-instance v3, Lxw/j;

    invoke-direct {v3, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lax/n$a;->x:LCx/c;

    sget-object v1, Lmx/B;->f:LCx/c;

    new-instance v4, Lxw/j;

    invoke-direct {v4, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lxw/j;

    move-result-object v0

    invoke-static {v0}, Lyw/E;->n([Lxw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnx/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(LCx/c;Ltx/d;Lpx/g;)Lox/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lax/n$a;->m:LCx/c;

    invoke-virtual {p0, v0}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmx/B;->e:LCx/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ltx/d;->i(LCx/c;)Ltx/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lnx/f;

    invoke-direct {p0, v0, p2}, Lnx/f;-><init>(Ltx/a;Lpx/g;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lnx/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Ltx/d;->i(LCx/c;)Ltx/a;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lnx/c;->b(Lpx/g;Ltx/a;Z)Lox/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lpx/g;Ltx/a;Z)Lox/g;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltx/a;->c()LCx/b;

    move-result-object v0

    sget-object v1, Lmx/B;->c:LCx/c;

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lnx/j;

    invoke-direct {p2, p1, p0}, Lnx/j;-><init>(Ltx/a;Lpx/g;)V

    return-object p2

    :cond_0
    sget-object v1, Lmx/B;->d:LCx/c;

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Lnx/i;

    invoke-direct {p2, p1, p0}, Lnx/i;-><init>(Ltx/a;Lpx/g;)V

    return-object p2

    :cond_1
    sget-object v1, Lmx/B;->f:LCx/c;

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lnx/b;

    sget-object v0, Lax/n$a;->x:LCx/c;

    invoke-direct {p2, p0, p1, v0}, Lnx/b;-><init>(Lpx/g;Ltx/a;LCx/c;)V

    return-object p2

    :cond_2
    sget-object v1, Lmx/B;->e:LCx/c;

    invoke-static {v1}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lqx/d;

    invoke-direct {v0, p0, p1, p2}, Lqx/d;-><init>(Lpx/g;Ltx/a;Z)V

    return-object v0
.end method
