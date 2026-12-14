.class public final LyB/a;
.super LyB/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB/a$c;,
        LyB/a$a;,
        LyB/a$f;,
        LyB/a$e;,
        LyB/a$b;,
        LyB/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LyB/f;
    .locals 0

    const-class p0, LAA/E;

    invoke-static {p1}, LyB/y;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LyB/a$b;->a:LyB/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LyB/u;)LyB/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LyB/u;",
            ")",
            "LyB/f<",
            "LAA/G;",
            "*>;"
        }
    .end annotation

    const-class p3, LAA/G;

    if-ne p1, p3, :cond_1

    const-class p0, LCB/w;

    invoke-static {p2, p0}, LyB/y;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LyB/a$c;->a:LyB/a$c;

    return-object p0

    :cond_0
    sget-object p0, LyB/a$a;->a:LyB/a$a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, LyB/a$f;->a:LyB/a$f;

    return-object p0

    :cond_2
    iget-boolean p2, p0, LyB/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lnw/A;

    if-ne p1, p2, :cond_3

    sget-object p0, LyB/a$e;->a:LyB/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LyB/a;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
