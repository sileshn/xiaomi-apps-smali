.class public abstract Lgw/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v0, v1}, Lfw/p0;->a(Lbw/a;Ljava/lang/String;)Lfw/a0;

    move-result-object v0

    sput-object v0, Lgw/m;->a:Lfw/a0;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lgw/b0;
    .locals 2

    new-instance v0, Lgw/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgw/r;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lgw/b0;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lgw/u;->INSTANCE:Lgw/u;

    return-object p0

    :cond_0
    new-instance v0, Lgw/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgw/r;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lgw/b0;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lgw/u;->INSTANCE:Lgw/u;

    return-object p0

    :cond_0
    new-instance v0, Lgw/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgw/r;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public static final d(Lgw/l;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lgw/b0;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgw/u;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lgw/b0;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lov/d0;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lgw/b0;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lb8/a;

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lb8/a;->j()J

    move-result-wide v0
    :try_end_0
    .catch Lhw/h; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not an Int"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lgw/b0;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lb8/a;

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lb8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb8/a;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Lhw/h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v1

    if-gtz p0, :cond_0

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final i(Lgw/l;)Lgw/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgw/e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonArray"

    invoke-static {p0, v0}, Lgw/m;->d(Lgw/l;Ljava/lang/String;)V

    throw v1
.end method

.method public static final j(Lgw/l;)Lgw/x;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgw/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgw/x;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lgw/m;->d(Lgw/l;Ljava/lang/String;)V

    throw v1
.end method

.method public static final k(Lgw/l;)Lgw/b0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgw/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgw/b0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lgw/m;->d(Lgw/l;Ljava/lang/String;)V

    throw v1
.end method

.method public static final l(Lgw/b0;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lb8/a;

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lb8/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lb8/a;->j()J

    move-result-wide v0
    :try_end_0
    .catch Lhw/h; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
