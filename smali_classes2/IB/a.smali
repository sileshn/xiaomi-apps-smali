.class public final LIB/a;
.super LIB/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIB/a$c;,
        LIB/a$a;,
        LIB/a$f;,
        LIB/a$e;,
        LIB/a$b;,
        LIB/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LIB/f;
    .locals 0

    const-class p0, LKA/D;

    invoke-static {p1}, LIB/E;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LIB/a$b;->a:LIB/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LIB/A;)LIB/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LIB/A;",
            ")",
            "LIB/f<",
            "LKA/F;",
            "*>;"
        }
    .end annotation

    const-class p3, LKA/F;

    if-ne p1, p3, :cond_1

    const-class p0, LMB/w;

    invoke-static {p2, p0}, LIB/E;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LIB/a$c;->a:LIB/a$c;

    return-object p0

    :cond_0
    sget-object p0, LIB/a$a;->a:LIB/a$a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, LIB/a$f;->a:LIB/a$f;

    return-object p0

    :cond_2
    iget-boolean p2, p0, LIB/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lxw/z;

    if-ne p1, p2, :cond_3

    sget-object p0, LIB/a$e;->a:LIB/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LIB/a;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
