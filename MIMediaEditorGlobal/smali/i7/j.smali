.class public abstract Li7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/j$a;,
        Li7/j$b;
    }
.end annotation


# static fields
.field public static final b:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Li7/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Li7/q;->values()[Li7/q;

    move-result-object v0

    invoke-static {v0}, Lq7/i;->a([Lq7/h;)Lq7/i;

    move-result-object v0

    sput-object v0, Li7/j;->b:Lq7/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Li7/e;->j:I

    iput v0, p0, Li7/j;->a:I

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B0()Ljava/lang/String;
.end method

.method public abstract C0()Z
.end method

.method public abstract D0(Li7/m;)Z
.end method

.method public abstract G()Li7/m;
.end method

.method public abstract G0()Z
.end method

.method public final I0(Li7/r;)Z
    .locals 0

    iget-object p1, p1, Li7/r;->c:Li7/j$a;

    iget p0, p0, Li7/j;->a:I

    invoke-virtual {p1, p0}, Li7/j$a;->a(I)Z

    move-result p0

    return p0
.end method

.method public abstract J()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract K()Ljava/math/BigDecimal;
.end method

.method public abstract L()D
.end method

.method public L0()Z
    .locals 1

    invoke-virtual {p0}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object v0, Li7/m;->q:Li7/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public M()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract N()F
.end method

.method public N0()Z
    .locals 1

    invoke-virtual {p0}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object v0, Li7/m;->l:Li7/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract P()I
.end method

.method public abstract Q()J
.end method

.method public Q0()Z
    .locals 1

    invoke-virtual {p0}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object v0, Li7/m;->j:Li7/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract S()Li7/j$b;
.end method

.method public abstract T()Ljava/lang/Number;
.end method

.method public T0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public V()Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public W0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/j;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public X0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->p:Li7/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract Y0()Li7/m;
.end method

.method public Z0(Li7/a;Lj8/h;)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Operation not supported by parser of type "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c0()Li7/l;
.end method

.method public c1(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Li7/j;->c0()Li7/l;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Li7/l;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d0()Lq7/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq7/i<",
            "Li7/q;",
            ">;"
        }
    .end annotation

    sget-object p0, Li7/j;->b:Lq7/i;

    return-object p0
.end method

.method public abstract e()V
.end method

.method public e0()S
    .locals 4

    invoke-virtual {p0}, Li7/j;->P()I

    move-result v0

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_0

    const/16 v1, 0x7fff

    if-gt v0, v1, :cond_0

    int-to-short p0, v0

    return p0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/exc/a;

    invoke-virtual {p0}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Numeric value ("

    const-string v3, ") out of range of Java short"

    invoke-static {v2, v1, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Li7/m;->i:Li7/m;

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/b;-><init>(Li7/j;Ljava/lang/String;)V

    throw v0
.end method

.method public abstract e1()Li7/j;
.end method

.method public g()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Li7/j;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract g0()Ljava/lang/String;
.end method

.method public h()Li7/m;
    .locals 0

    invoke-virtual {p0}, Li7/j;->G()Li7/m;

    move-result-object p0

    return-object p0
.end method

.method public j()I
    .locals 0

    invoke-virtual {p0}, Li7/j;->J()I

    move-result p0

    return p0
.end method

.method public abstract k0()[C
.end method

.method public abstract l()Ljava/math/BigInteger;
.end method

.method public abstract l0()I
.end method

.method public abstract m(Li7/a;)[B
.end method

.method public abstract m0()I
.end method

.method public abstract n0()Li7/h;
.end method

.method public q0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t0()I
    .locals 0

    invoke-virtual {p0}, Li7/j;->v0()I

    move-result p0

    return p0
.end method

.method public v()Z
    .locals 4

    invoke-virtual {p0}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->s:Li7/m;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v1, Li7/m;->x:Li7/m;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v1, Li7/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current token ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not of boolean type"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/b;-><init>(Li7/j;Ljava/lang/String;)V

    throw v1
.end method

.method public v0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w()B
    .locals 4

    invoke-virtual {p0}, Li7/j;->P()I

    move-result v0

    const/16 v1, -0x80

    if-lt v0, v1, :cond_0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    int-to-byte p0, v0

    return p0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/exc/a;

    invoke-virtual {p0}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Numeric value ("

    const-string v3, ") out of range of Java byte"

    invoke-static {v2, v1, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Li7/m;->i:Li7/m;

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/exc/b;-><init>(Li7/j;Ljava/lang/String;)V

    throw v0
.end method

.method public w0()J
    .locals 2

    invoke-virtual {p0}, Li7/j;->y0()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract x()Li7/n;
.end method

.method public y0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract z()Li7/h;
.end method

.method public z0()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Li7/j;->B0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
