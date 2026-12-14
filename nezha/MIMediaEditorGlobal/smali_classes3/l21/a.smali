.class public final Ll21/a;
.super Ll21/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll21/a$c;,
        Ll21/a$a;,
        Ll21/a$f;,
        Ll21/a$e;,
        Ll21/a$b;,
        Ll21/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ll21/f;
    .locals 0

    const-class p0, Lb11/d0;

    invoke-static {p1}, Ll21/e0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ll21/a$b;->a:Ll21/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ll21/a0;)Ll21/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ll21/a0;",
            ")",
            "Ll21/f<",
            "Lb11/f0;",
            "*>;"
        }
    .end annotation

    const-class p3, Lb11/f0;

    if-ne p1, p3, :cond_1

    const-class p0, Lp21/w;

    invoke-static {p2, p0}, Ll21/e0;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ll21/a$c;->a:Ll21/a$c;

    return-object p0

    :cond_0
    sget-object p0, Ll21/a$a;->a:Ll21/a$a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, Ll21/a$f;->a:Ll21/a$f;

    return-object p0

    :cond_2
    iget-boolean p2, p0, Ll21/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lns0/d0;

    if-ne p1, p2, :cond_3

    sget-object p0, Ll21/a$e;->a:Ll21/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll21/a;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
