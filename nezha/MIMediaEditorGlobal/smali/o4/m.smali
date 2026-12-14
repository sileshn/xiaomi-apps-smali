.class public final Lo4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/t0;
.implements Ln4/u;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:Lo4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, -0x1fffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lo4/m;->a:Ljava/math/BigInteger;

    const-wide v0, 0x1fffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lo4/m;->b:Ljava/math/BigInteger;

    new-instance v0, Lo4/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/m;->c:Lo4/m;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final d(Lm4/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    iget p2, p0, Lm4/d;->a:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    invoke-virtual {p0}, Lm4/f;->d0()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Lm4/d;->V(I)V

    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lm4/a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Ls4/m;->f(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lo4/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 0

    iget-object p0, p1, Lo4/i0;->j:Lo4/d1;

    if-nez p2, :cond_0

    sget-object p1, Lo4/e1;->j:Lo4/e1;

    invoke-virtual {p0, p1}, Lo4/d1;->L(Lo4/e1;)V

    return-void

    :cond_0
    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p4, 0x10

    if-lt p3, p4, :cond_2

    iget p3, p0, Lo4/d1;->c:I

    sget-object p4, Lo4/e1;->r:Lo4/e1;

    invoke-static {p5, p3, p4}, Lo4/e1;->a(IILo4/e1;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lo4/m;->a:Ljava/math/BigInteger;

    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p3

    if-ltz p3, :cond_1

    sget-object p3, Lo4/m;->b:Ljava/math/BigInteger;

    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p2

    if-lez p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lo4/d1;->M(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lo4/d1;->write(Ljava/lang/String;)V

    return-void
.end method
