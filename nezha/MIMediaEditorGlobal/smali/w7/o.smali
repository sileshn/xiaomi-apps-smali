.class public abstract Lw7/o;
.super Lw7/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw7/o$b;,
        Lw7/o$c;,
        Lw7/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw7/f0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# direct methods
.method public static x0(Ljava/lang/Class;)Lw7/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lw7/o<",
            "*>;"
        }
    .end annotation

    const-class v0, Ljava/io/File;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const-class v0, Ljava/net/URL;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const-class v0, Ljava/net/URI;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    const-class v0, Lr7/j;

    if-ne p0, v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    const-class v0, Ljava/util/Currency;

    if-ne p0, v0, :cond_5

    const/4 v0, 0x6

    goto :goto_0

    :cond_5
    const-class v0, Ljava/util/regex/Pattern;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x7

    goto :goto_0

    :cond_6
    const-class v0, Ljava/util/Locale;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x8

    goto :goto_0

    :cond_7
    const-class v0, Ljava/nio/charset/Charset;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x9

    goto :goto_0

    :cond_8
    const-class v0, Ljava/util/TimeZone;

    if-ne p0, v0, :cond_9

    const/16 v0, 0xa

    goto :goto_0

    :cond_9
    const-class v0, Ljava/net/InetAddress;

    if-ne p0, v0, :cond_a

    const/16 v0, 0xb

    goto :goto_0

    :cond_a
    const-class v0, Ljava/net/InetSocketAddress;

    if-ne p0, v0, :cond_b

    const/16 v0, 0xc

    :goto_0
    new-instance v1, Lw7/o$a;

    invoke-direct {v1, v0, p0}, Lw7/o$a;-><init>(ILjava/lang/Class;)V

    return-object v1

    :cond_b
    const-class v0, Ljava/lang/StringBuilder;

    if-ne p0, v0, :cond_c

    new-instance p0, Lw7/o$c;

    const-class v0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_c
    const-class v0, Ljava/lang/StringBuffer;

    if-ne p0, v0, :cond_d

    new-instance p0, Lw7/o$b;

    const-class v0, Ljava/lang/StringBuffer;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Li7/j;->z0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw7/b0;->a:Ljava/lang/Class;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v2, Li7/m;->j:Li7/m;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    sget-object v2, Li7/m;->l:Li7/m;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v2, Li7/m;->o:Li7/m;

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Li7/j;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lw7/o;->s0(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p2, p1, v1}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v3

    :cond_4
    invoke-virtual {p2, p1, v1}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p2}, Lw7/o;->t0(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lw7/o;->v0()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    if-eq p1, v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2}, Lw7/o;->t0(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    move-object v0, p1

    :cond_8
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lw7/o;->r0(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v2, "not a valid textual representation, problem: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_9
    const-string p1, "not a valid textual representation"

    :goto_0
    invoke-virtual {p2, v1, v0, p1}, Lr7/h;->e0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lx7/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->m:Li8/f;

    return-object p0
.end method

.method public abstract r0(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation
.end method

.method public s0(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Don\'t know how to convert embedded Object of type %s into %s"

    invoke-virtual {p2, p0, v0, p1}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t0(Lr7/h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lw7/o;->o()Li8/f;

    move-result-object v0

    iget-object v1, p0, Lw7/b0;->a:Ljava/lang/Class;

    sget-object v2, Lt7/e;->f:Lt7/e;

    invoke-virtual {p1, v0, v1, v2}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v0

    sget-object v1, Lt7/b;->a:Lt7/b;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lt7/b;->c:Lt7/b;

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lt7/b;->d:Lt7/b;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lw7/o;->u0(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lw7/b0;->E()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot coerce empty String (\"\") to %s (but could if enabling coercion using `CoercionConfig`)"

    invoke-virtual {p1, p0, v1, v0}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public u0(Lr7/h;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public v0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
