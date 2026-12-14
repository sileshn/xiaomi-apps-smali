.class public final Lo4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/t0;
.implements Ln4/u;


# static fields
.field public static final a:Lo4/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/d0;->a:Lo4/d0;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final d(Lm4/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm4/a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p1, Lm4/a;->e:Lm4/f;

    iget v0, p0, Lm4/d;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v3}, Lm4/d;->V(I)V

    return-object v2

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lm4/d;->A()I

    move-result p1

    invoke-virtual {p0, v3}, Lm4/d;->V(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lm4/f;->l()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Ls4/m;->N(Ljava/math/BigDecimal;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v3}, Lm4/d;->V(I)V

    move-object p0, p1

    goto :goto_0

    :cond_2
    const/16 p0, 0xc

    if-ne v0, p0, :cond_3

    new-instance p0, Lj4/e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj4/e;-><init>(Z)V

    invoke-virtual {p1, p0, v2}, Lm4/a;->L(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ls4/m;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lm4/a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ls4/m;->m(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-class p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne p2, p1, :cond_4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object p1

    :cond_4
    return-object p0

    :goto_1
    if-eqz p3, :cond_5

    const-string p1, "parseInt error, field : "

    invoke-static {p3, p1}, Lt/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "parseInt error"

    :goto_2
    new-instance p2, Lj4/d;

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final e(Lo4/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    iget-object p0, p1, Lo4/i0;->j:Lo4/d1;

    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    if-nez p1, :cond_0

    sget-object p1, Lo4/e1;->j:Lo4/e1;

    invoke-virtual {p0, p1}, Lo4/d1;->L(Lo4/e1;)V

    return-void

    :cond_0
    instance-of p2, p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lo4/d1;->G(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lo4/d1;->A(I)V

    :goto_0
    sget-object p2, Lo4/e1;->o:Lo4/e1;

    invoke-virtual {p0, p2}, Lo4/d1;->g(Lo4/e1;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/lang/Byte;

    if-ne p1, p2, :cond_2

    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lo4/d1;->write(I)V

    return-void

    :cond_2
    const-class p2, Ljava/lang/Short;

    if-ne p1, p2, :cond_3

    const/16 p1, 0x53

    invoke-virtual {p0, p1}, Lo4/d1;->write(I)V

    :cond_3
    return-void
.end method
