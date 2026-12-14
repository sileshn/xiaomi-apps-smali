.class public final Ldx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsx/f;

.field public static final b:Lsx/f;

.field public static final c:Lsx/f;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    sput-object v0, Ldx/c;->a:Lsx/f;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    sput-object v0, Ldx/c;->b:Lsx/f;

    const-string v0, "value"

    invoke-static {v0}, Lsx/f;->i(Ljava/lang/String;)Lsx/f;

    move-result-object v0

    sput-object v0, Ldx/c;->c:Lsx/f;

    sget-object v0, LQw/m$a;->t:Lsx/c;

    sget-object v1, Lcx/B;->c:Lsx/c;

    new-instance v2, Lnw/j;

    invoke-direct {v2, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQw/m$a;->w:Lsx/c;

    sget-object v1, Lcx/B;->d:Lsx/c;

    new-instance v3, Lnw/j;

    invoke-direct {v3, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQw/m$a;->x:Lsx/c;

    sget-object v1, Lcx/B;->f:Lsx/c;

    new-instance v4, Lnw/j;

    invoke-direct {v4, v0, v1}, Lnw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lnw/j;

    move-result-object v0

    invoke-static {v0}, Low/E;->l([Lnw/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ldx/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lsx/c;Ljx/d;Lfx/g;)Lex/g;
    .locals 2

    const-string v0, "kotlinName"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQw/m$a;->m:Lsx/c;

    invoke-virtual {p0, v0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcx/B;->e:Lsx/c;

    const-string v1, "DEPRECATED_ANNOTATION"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljx/d;->e(Lsx/c;)Ljx/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ldx/f;

    invoke-direct {p0, v0, p2}, Ldx/f;-><init>(Ljx/a;Lfx/g;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Ldx/c;->d:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx/c;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Ljx/d;->e(Lsx/c;)Ljx/a;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Ldx/c;->b(Lfx/g;Ljx/a;Z)Lex/g;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lfx/g;Ljx/a;Z)Lex/g;
    .locals 2

    const-string v0, "annotation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljx/a;->c()Lsx/b;

    move-result-object v0

    sget-object v1, Lcx/B;->c:Lsx/c;

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Ldx/j;

    invoke-direct {p2, p1, p0}, Ldx/j;-><init>(Ljx/a;Lfx/g;)V

    return-object p2

    :cond_0
    sget-object v1, Lcx/B;->d:Lsx/c;

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Ldx/i;

    invoke-direct {p2, p1, p0}, Ldx/i;-><init>(Ljx/a;Lfx/g;)V

    return-object p2

    :cond_1
    sget-object v1, Lcx/B;->f:Lsx/c;

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Ldx/b;

    sget-object v0, LQw/m$a;->x:Lsx/c;

    invoke-direct {p2, p0, p1, v0}, Ldx/b;-><init>(Lfx/g;Ljx/a;Lsx/c;)V

    return-object p2

    :cond_2
    sget-object v1, Lcx/B;->e:Lsx/c;

    invoke-static {v1}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lgx/d;

    invoke-direct {v0, p0, p1, p2}, Lgx/d;-><init>(Lfx/g;Ljx/a;Z)V

    return-object v0
.end method
