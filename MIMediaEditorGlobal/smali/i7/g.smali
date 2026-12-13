.class public abstract Li7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/g$a;
    }
.end annotation


# instance fields
.field public a:Li7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Li7/s;->values()[Li7/s;

    move-result-object v0

    invoke-static {v0}, Lq7/i;->a([Lq7/h;)Lq7/i;

    sget-object v0, Li7/s;->c:Li7/s;

    invoke-virtual {v0}, Li7/s;->b()I

    sget-object v0, Li7/s;->b:Li7/s;

    invoke-virtual {v0}, Li7/s;->b()I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(II)V
    .locals 2

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B0([CII)V
.end method

.method public C0(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Li7/f;

    const-string v0, "No native support for writing Type Ids"

    invoke-direct {p1, v0, p0}, Li7/f;-><init>(Ljava/lang/String;Li7/g;)V

    throw p1
.end method

.method public abstract G(Li7/p;)V
.end method

.method public abstract J(Ljava/lang/String;)V
.end method

.method public abstract K()V
.end method

.method public abstract L(D)V
.end method

.method public abstract M(F)V
.end method

.method public abstract N(I)V
.end method

.method public abstract P(J)V
.end method

.method public abstract Q(Ljava/lang/String;)V
.end method

.method public abstract S(Ljava/math/BigDecimal;)V
.end method

.method public abstract T(Ljava/math/BigInteger;)V
.end method

.method public V(S)V
    .locals 0

    invoke-virtual {p0, p1}, Li7/g;->N(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Li7/f;

    invoke-direct {v0, p1, p0}, Li7/f;-><init>(Ljava/lang/String;Li7/g;)V

    throw v0
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Li7/f;

    const-string v0, "No native support for writing Object Ids"

    invoke-direct {p1, v0, p0}, Li7/f;-><init>(Ljava/lang/String;Li7/g;)V

    throw p1
.end method

.method public abstract c0(C)V
.end method

.method public abstract d0(I[C)V
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e0(Li7/p;)V
    .locals 0

    invoke-interface {p1}, Li7/p;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7/g;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public abstract flush()V
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract g0(Ljava/lang/String;)V
.end method

.method public abstract h()Ln7/f;
.end method

.method public abstract j(Li7/g$a;)Z
.end method

.method public k0(Li7/p;)V
    .locals 0

    invoke-interface {p1}, Li7/p;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7/g;->l0(Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Li7/g;->h()Ln7/f;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Ln7/f;->g:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract l0(Ljava/lang/String;)V
.end method

.method public abstract m(Li7/a;Lj8/g;I)I
.end method

.method public abstract m0()V
.end method

.method public n0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Li7/g;->m0()V

    invoke-virtual {p0, p1}, Li7/g;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public q0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Li7/g;->m0()V

    invoke-virtual {p0, p1}, Li7/g;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract t0()V
.end method

.method public abstract v(Li7/a;[BII)V
.end method

.method public v0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Li7/g;->t0()V

    invoke-virtual {p0, p1}, Li7/g;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract w(Z)V
.end method

.method public w0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Li7/g;->v0(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract writeObject(Ljava/lang/Object;)V
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Li7/g;->K()V

    return-void

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    sget-object v0, Li7/b;->b:Li7/a;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {p0, v0, p1, v1, v2}, Li7/g;->v(Li7/a;[BII)V

    return-void

    :cond_1
    new-instance v0, Li7/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No native support for writing embedded objects of type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Li7/f;-><init>(Ljava/lang/String;Li7/g;)V

    throw v0
.end method

.method public abstract y0(Li7/p;)V
.end method

.method public abstract z()V
.end method

.method public abstract z0(Ljava/lang/String;)V
.end method
