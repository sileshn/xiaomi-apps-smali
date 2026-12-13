.class public abstract LIb/B;
.super LDb/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDb/k<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:I


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LDb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LDb/i;->d:LDb/i;

    iget v0, v0, LDb/i;->b:I

    sget-object v1, LDb/i;->e:LDb/i;

    iget v1, v1, LDb/i;->b:I

    or-int/2addr v0, v1

    sput v0, LIb/B;->c:I

    sget-object v0, LDb/i;->t:LDb/i;

    iget v0, v0, LDb/i;->b:I

    sget-object v0, LDb/i;->M:LDb/i;

    iget v0, v0, LDb/i;->b:I

    return-void
.end method

.method public constructor <init>(LDb/j;)V
    .locals 1

    .line 4
    invoke-direct {p0}, LDb/k;-><init>()V

    if-nez p1, :cond_0

    .line 5
    const-class v0, Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LDb/j;->b:Ljava/lang/Class;

    :goto_0
    iput-object v0, p0, LIb/B;->a:Ljava/lang/Class;

    .line 6
    iput-object p1, p0, LIb/B;->b:LDb/j;

    return-void
.end method

.method public constructor <init>(LIb/B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/B<",
            "*>;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, LDb/k;-><init>()V

    .line 8
    iget-object v0, p1, LIb/B;->a:Ljava/lang/Class;

    iput-object v0, p0, LIb/B;->a:Ljava/lang/Class;

    .line 9
    iget-object p1, p1, LIb/B;->b:LDb/j;

    iput-object p1, p0, LIb/B;->b:LDb/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LDb/k;-><init>()V

    .line 2
    iput-object p1, p0, LIb/B;->a:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LIb/B;->b:LDb/j;

    return-void
.end method

.method public static A(Ltb/i;LDb/h;)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LDb/i;->d:LDb/i;

    invoke-virtual {p1, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltb/i;->D()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LDb/i;->e:LDb/i;

    invoke-virtual {p1, v0}, LDb/h;->K(LDb/i;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltb/i;->p0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public static F(LDb/h;LDb/c;Lsb/J;LDb/k;)LGb/r;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, Lsb/J;->b:Lsb/J;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    const-class p1, Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, LDb/k;->l()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    new-instance p1, LHb/r;

    invoke-direct {p1, v1, p0}, LHb/r;-><init>(LDb/y;LDb/j;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, LDb/c;->getType()LDb/j;

    move-result-object p0

    new-instance p2, LHb/r;

    invoke-interface {p1}, LDb/c;->f()LDb/y;

    move-result-object p1

    invoke-direct {p2, p1, p0}, LHb/r;-><init>(LDb/y;LDb/j;)V

    return-object p2

    :cond_2
    sget-object v0, Lsb/J;->c:Lsb/J;

    if-ne p2, v0, :cond_9

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    instance-of p2, p3, LGb/d;

    if-eqz p2, :cond_5

    move-object p2, p3

    check-cast p2, LGb/d;

    iget-object v0, p2, LGb/d;->f:LGb/x;

    invoke-virtual {v0}, LGb/x;->j()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_4

    iget-object p1, p2, LGb/d;->d:LDb/j;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LDb/c;->getType()LDb/j;

    move-result-object p1

    :goto_1
    const-string p2, "Cannot create empty instance of %s, no default Creator"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_5
    invoke-virtual {p3}, LDb/k;->i()LVb/a;

    move-result-object p1

    sget-object p2, LVb/a;->a:LVb/a;

    sget-object v0, LHb/q;->c:LHb/q;

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p2, LVb/a;->b:LVb/a;

    if-ne p1, p2, :cond_8

    invoke-virtual {p3, p0}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    new-instance p1, LHb/q;

    invoke-direct {p1, p0}, LHb/q;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p0, LHb/p;

    invoke-direct {p0, p3}, LHb/p;-><init>(LDb/k;)V

    return-object p0

    :cond_9
    sget-object p0, Lsb/J;->a:Lsb/J;

    if-ne p2, p0, :cond_a

    sget-object p0, LHb/q;->b:LHb/q;

    return-object p0

    :cond_a
    :goto_3
    return-object v1
.end method

.method public static final G(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static H(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x66

    if-ne v1, v2, :cond_0

    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x46

    if-ne v1, v2, :cond_2

    const-string v1, "FALSE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "False"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static I(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "-Infinity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "-INF"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static J(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Infinity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INF"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static K(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x74

    if-ne v1, v2, :cond_0

    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x54

    if-ne v1, v2, :cond_2

    const-string v1, "TRUE"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "True"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static R(LDb/h;Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x9

    if-le v3, v4, :cond_3

    invoke-static {p1}, Lwb/g;->h(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_2

    long-to-int p0, v3

    return p0

    :cond_2
    const-string v3, "Overflow: numeric value (%s) out of range of int (%d -%d)"

    const/high16 v4, -0x80000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7fffffff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v0, p1, v3, v4}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_3
    invoke-static {p1}, Lwb/g;->f(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "not a valid `int` value"

    invoke-virtual {p0, v0, p1, v3, v2}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static c0(LDb/h;LDb/c;LDb/k;)LGb/r;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LDb/c;->getMetadata()LDb/x;

    move-result-object v0

    iget-object v0, v0, LDb/x;->g:Lsb/J;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LDb/h;->c:LDb/g;

    iget-object v0, v0, LFb/o;->g:LFb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsb/J;->d:Lsb/J;

    :goto_0
    sget-object v1, Lsb/J;->a:Lsb/J;

    if-ne v0, v1, :cond_1

    sget-object p0, LHb/q;->b:LHb/q;

    return-object p0

    :cond_1
    sget-object v1, Lsb/J;->b:Lsb/J;

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_3

    invoke-virtual {p2}, LDb/k;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    invoke-virtual {p0}, LDb/j;->z()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LDb/j;->i()LDb/j;

    move-result-object p0

    :cond_2
    new-instance p1, LHb/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LHb/r;-><init>(LDb/y;LDb/j;)V

    return-object p1

    :cond_3
    invoke-interface {p1}, LDb/c;->getType()LDb/j;

    move-result-object p0

    invoke-virtual {p0}, LDb/j;->i()LDb/j;

    move-result-object p0

    new-instance p2, LHb/r;

    invoke-interface {p1}, LDb/c;->f()LDb/y;

    move-result-object p1

    invoke-direct {p2, p1, p0}, LHb/r;-><init>(LDb/y;LDb/j;)V

    return-object p2

    :cond_4
    invoke-static {p0, p1, v0, p2}, LIb/B;->F(LDb/h;LDb/c;Lsb/J;LDb/k;)LGb/r;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    return-object p2
.end method

.method public static d0(LDb/h;LDb/c;LDb/k;)LDb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LFb/n;->d()LDb/a;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LDb/c;->a()LLb/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LDb/a;->h(LLb/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LDb/c;->a()LLb/i;

    invoke-virtual {p0, v0}, LDb/e;->c(Ljava/lang/Object;)LVb/k;

    move-result-object v0

    invoke-virtual {p0}, LDb/h;->e()LUb/o;

    invoke-interface {v0}, LVb/k;->getInputType()LDb/j;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {p0, v1, p1}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p2

    :cond_0
    new-instance p0, LIb/A;

    invoke-direct {p0, v0, v1, p2}, LIb/A;-><init>(LVb/k;LDb/j;LDb/k;)V

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, LIb/B;->f0(LDb/h;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f0(LDb/h;LDb/c;Ljava/lang/Class;)Lsb/k$d;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LDb/h;->c:LDb/g;

    invoke-interface {p1, p0, p2}, LDb/c;->e(LFb/n;Ljava/lang/Class;)Lsb/k$d;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LDb/h;->c:LDb/g;

    invoke-virtual {p0, p2}, LFb/o;->f(Ljava/lang/Class;)Lsb/k$d;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NaN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LIb/B;->J(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, LIb/B;->I(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x49

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NaN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LIb/B;->J(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, LIb/B;->I(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LIb/B;->h0()LDb/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, LDb/j;->z()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, LAe/t;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v0}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    invoke-static {p0}, LVb/i;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "element of "

    invoke-static {v0, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, " value"

    invoke-static {p0, v0}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public C(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object v0

    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFb/d;->e:LFb/d;

    invoke-virtual {p2, v0, v1, v2}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    sget-object v1, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v1}, LDb/h;->K(LDb/i;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v3, LFb/b;->a:LFb/b;

    if-eq v0, v3, :cond_5

    :cond_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    sget-object v4, Ltb/l;->m:Ltb/l;

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_5

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p2}, LIb/B;->j0(LDb/h;)V

    throw v2

    :cond_4
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v2

    :cond_5
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v6

    sget-object v7, Ltb/l;->l:Ltb/l;

    const/4 p0, 0x0

    new-array v10, p0, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final D(LDb/h;LFb/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, ""

    const-string v1, "empty String (\"\")"

    invoke-virtual {p0, p1, p2, v0, v1}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LIb/B;->g0()LGb/x;

    move-result-object v0

    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ltb/i;->P0()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGb/x;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p2, p1}, LGb/x;->t(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object p1

    sget-object v0, LFb/d;->f:LFb/d;

    invoke-virtual {p2, p1, v1, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, LIb/B;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, LDb/h;->n(LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LGb/x;->e()Z

    move-result v2

    sget-object v3, LUb/f;->f:LUb/f;

    sget-object v4, LFb/b;->b:LFb/b;

    sget-object v5, LFb/d;->d:LFb/d;

    if-eqz v2, :cond_3

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {p2, v3, v2, v5}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-static {p2, p1}, LIb/B;->R(LDb/h;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p2, p0}, LGb/x;->q(LDb/h;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, LGb/x;->f()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    const-class v2, Ljava/lang/Long;

    invoke-virtual {p2, v3, v2, v5}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :try_start_0
    invoke-static {p1}, Lwb/g;->h(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p2, p0, p1}, LGb/x;->r(LDb/h;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v2, "not a valid `long` value"

    invoke-virtual {p2, v1, p1, v2, v0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, LGb/x;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LUb/f;->h:LUb/f;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v3, v5}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v2

    if-ne v2, v4, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "true"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, p2, p0}, LGb/x;->o(LDb/h;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v3, "false"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p2, v6}, LGb/x;->o(LDb/h;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v2, p2, LDb/h;->f:Lub/c;

    const-string v2, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v1, v0, v2, p1}, LDb/h;->x(Ljava/lang/Class;LGb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final L(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2, p3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LIb/B;->z(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUb/f;->h:LUb/f;

    invoke-virtual {p0, p2, p1, v0, p3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    sget-object v1, LFb/b;->c:LFb/b;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LFb/b;->d:LFb/b;

    if-ne v0, v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LIb/B;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LIb/B;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p0, p2, p1}, LIb/B;->x(LDb/h;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    :pswitch_2
    return-object v2

    :cond_6
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "only \"true\" or \"false\" recognized"

    invoke-virtual {p2, p3, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-virtual {p2, p3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final M(Ltb/i;LDb/h;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v0, v2, :cond_a

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    const/4 v4, 0x7

    if-eq v0, v4, :cond_0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v5

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, v3}, LIb/B;->z(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUb/f;->h:LUb/f;

    invoke-virtual {p0, p2, p1, v0, v3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    sget-object v4, LFb/b;->c:LFb/b;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v5

    :cond_2
    sget-object v4, LFb/b;->d:LFb/b;

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LIb/B;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :pswitch_1
    return v2

    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LIb/B;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    :pswitch_2
    return v5

    :cond_5
    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p1}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return v5

    :cond_6
    const-string p0, "only \"true\"/\"True\"/\"TRUE\" or \"false\"/\"False\"/\"FALSE\" recognized"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, p0, v0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_7
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v0, v2, :cond_8

    invoke-virtual {p0, p1, p2}, LIb/B;->M(Ltb/i;LDb/h;)Z

    move-result v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return v0

    :cond_8
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :cond_9
    :goto_1
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_a
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Ltb/i;LDb/h;)B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v1, v3, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/16 v3, 0xb

    const/4 v5, 0x0

    if-eq v1, v3, :cond_8

    sget-object v3, LFb/b;->d:LFb/b;

    sget-object v6, LFb/b;->c:LFb/b;

    const/4 v7, 0x6

    if-eq v1, v7, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    invoke-virtual {p0, p1, p2, v4}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->I()B

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Ltb/i;->I()B

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v1, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, p1, v1, v4}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v1

    if-ne v1, v6, :cond_4

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v5

    :cond_4
    if-ne v1, v3, :cond_5

    :goto_0
    return v5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "null"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, p2, p1}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return v5

    :cond_6
    :try_start_0
    invoke-static {p1}, Lwb/g;->f(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, -0x80

    if-lt p0, v1, :cond_7

    const/16 v1, 0xff

    if-gt p0, v1, :cond_7

    int-to-byte p0, p0

    return p0

    :cond_7
    const-string p0, "overflow, value cannot be represented as 8-bit value"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    const-string p0, "not a valid `byte` value"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v5

    :cond_9
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->l:Ltb/l;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, LIb/B;->N(Ltb/i;LDb/h;)B

    move-result v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v2

    :cond_b
    invoke-virtual {p2, v4}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :cond_c
    invoke-virtual {p2, v4, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2
.end method

.method public O(Ltb/i;LDb/h;)Ljava/util/Date;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LIb/B;->a:Ljava/lang/Class;

    if-eq v0, v2, :cond_c

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_6

    const/16 v2, 0xb

    if-eq v0, v2, :cond_5

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/4 p0, 0x7

    if-ne v0, p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ltb/i;->p0()J

    move-result-wide p0
    :try_end_0
    .catch Lvb/b; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object p2

    :catch_0
    invoke-virtual {p1}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object p0

    const-string p1, "not a valid 64-bit `long` for creating `java.util.Date`"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p0, p1, v0}, LDb/h;->F(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_0
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_1
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, p1}, LIb/B;->u(LDb/h;Ljava/lang/String;)LFb/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/Date;

    const-wide/16 v4, 0x0

    invoke-direct {p0, v4, v5}, Ljava/util/Date;-><init>(J)V

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    const-string p0, "null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    return-object v1

    :cond_4
    invoke-virtual {p2, p1}, LDb/h;->O(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :goto_1
    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "not a valid representation (error: %s)"

    invoke-virtual {p2, v3, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_5
    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_6
    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object v0

    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, LFb/d;->e:LFb/d;

    invoke-virtual {p2, v0, v6, v7}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    sget-object v6, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v6}, LDb/h;->K(LDb/i;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v7, LFb/b;->a:LFb/b;

    if-eq v0, v7, :cond_7

    goto :goto_2

    :cond_7
    move p0, v4

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v7

    sget-object v8, Ltb/l;->m:Ltb/l;

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    if-ne v0, v5, :cond_7

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_9
    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_a
    if-eqz v6, :cond_7

    sget-object v0, Ltb/l;->l:Ltb/l;

    if-eq v7, v0, :cond_b

    invoke-virtual {p0, p1, p2}, LIb/B;->O(Ltb/i;LDb/h;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return-object v0

    :cond_b
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :goto_3
    sget-object v4, Ltb/l;->l:Ltb/l;

    new-array v7, p0, [Ljava/lang/Object;

    invoke-virtual {p2, v3}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object v3

    const/4 v6, 0x0

    move-object v5, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_c
    move-object v5, p1

    move-object v2, p2

    invoke-virtual {v2, v3, v5}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method

.method public final P(Ltb/i;LDb/h;)D
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/16 v2, 0xb

    const-wide/16 v4, 0x0

    if-eq v0, v2, :cond_8

    sget-object v2, LFb/b;->d:LFb/b;

    sget-object v6, LFb/b;->c:LFb/b;

    const/4 v7, 0x6

    if-eq v0, v7, :cond_3

    const/4 v7, 0x7

    if-eq v0, v7, :cond_0

    const/16 p0, 0x8

    if-ne v0, p0, :cond_b

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v3}, LIb/B;->w(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v6, :cond_1

    goto :goto_1

    :cond_1
    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltb/i;->X()D

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIb/B;->r(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_4
    sget-object v7, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, v0, v7, v3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v7

    if-ne v7, v6, :cond_5

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return-wide v4

    :cond_5
    if-ne v7, v2, :cond_6

    :goto_1
    return-wide v4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p2, v0}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return-wide v4

    :cond_7
    :try_start_0
    sget-object p0, Ltb/q;->d:Ltb/q;

    invoke-virtual {p1, p0}, Ltb/i;->U0(Ltb/q;)Z

    move-result p0

    invoke-static {v0, p0}, Lwb/g;->d(Ljava/lang/String;Z)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `double` value (as String to convert)"

    invoke-virtual {p2, v3, v0, p1, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_8
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return-wide v4

    :cond_9
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v0, v2, :cond_a

    invoke-virtual {p0, p1, p2}, LIb/B;->P(Ltb/i;LDb/h;)D

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return-wide v0

    :cond_a
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :cond_b
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_c
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method

.method public final Q(Ltb/i;LDb/h;)F
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/16 v2, 0xb

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    sget-object v2, LFb/b;->d:LFb/b;

    sget-object v5, LFb/b;->c:LFb/b;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_3

    const/4 v6, 0x7

    if-eq v0, v6, :cond_0

    const/16 p0, 0x8

    if-ne v0, p0, :cond_b

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v3}, LIb/B;->w(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v5, :cond_1

    goto :goto_1

    :cond_1
    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltb/i;->d0()F

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIb/B;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_4
    sget-object v6, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, v0, v6, v3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v6

    if-ne v6, v5, :cond_5

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_5
    if-ne v6, v2, :cond_6

    :goto_1
    return v4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, p2, v0}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return v4

    :cond_7
    :try_start_0
    sget-object p0, Ltb/q;->d:Ltb/q;

    invoke-virtual {p1, p0}, Ltb/i;->U0(Ltb/q;)Z

    move-result p0

    invoke-static {v0, p0}, Lwb/g;->e(Ljava/lang/String;Z)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `float` value"

    invoke-virtual {p2, v3, v0, p1, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_8
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_9
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v0, v2, :cond_a

    invoke-virtual {p0, p1, p2}, LIb/B;->Q(Ltb/i;LDb/h;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :cond_b
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_c
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method

.method public final S(Ltb/i;LDb/h;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    const/16 v2, 0xb

    const/4 v4, 0x0

    if-eq v0, v2, :cond_7

    sget-object v2, LFb/b;->d:LFb/b;

    sget-object v5, LFb/b;->c:LFb/b;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_3

    const/4 v6, 0x7

    if-eq v0, v6, :cond_2

    const/16 v6, 0x8

    if-ne v0, v6, :cond_a

    invoke-virtual {p0, p1, p2, v3}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->L0()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Ltb/i;->g0()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, p1, v0, v3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_4
    if-ne v0, v2, :cond_5

    :goto_0
    return v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p1}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return v4

    :cond_6
    invoke-static {p2, p1}, LIb/B;->R(LDb/h;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_8
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v0, v2, :cond_9

    invoke-virtual {p0, p1, p2}, LIb/B;->S(Ltb/i;LDb/h;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return v0

    :cond_9
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :cond_a
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_b
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method

.method public final T(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/16 v3, 0xb

    if-eq v0, v3, :cond_c

    sget-object v3, LFb/b;->d:LFb/b;

    sget-object v4, LFb/b;->c:LFb/b;

    const/4 v5, 0x6

    if-eq v0, v5, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p3

    if-ne p3, v4, :cond_0

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    if-ne p3, v3, :cond_1

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->L0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :cond_3
    invoke-virtual {p1}, Ltb/i;->g0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->u(LDb/h;Ljava/lang/String;)LFb/b;

    move-result-object p3

    if-ne p3, v4, :cond_5

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_5
    if-ne p3, v3, :cond_6

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->x(LDb/h;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_7
    const-class p0, Ljava/lang/Integer;

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x9

    if-le v0, v3, :cond_b

    invoke-static {p1}, Lwb/g;->h(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long v0, v3, v5

    if-ltz v0, :cond_9

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    goto :goto_0

    :cond_8
    move v1, p3

    :cond_9
    :goto_0
    if-nez v1, :cond_a

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "Overflow: numeric value (%s) out of range of `java.lang.Integer` (%d -%d)"

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, p1, v0, v1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_b
    invoke-static {p1}, Lwb/g;->f(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "not a valid `java.lang.Integer` value"

    invoke-virtual {p2, p0, p1, v0, p3}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_c
    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_d
    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_e
    invoke-virtual {p2, p3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2
.end method

.method public final U(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8

    sget-object v1, LFb/b;->d:LFb/b;

    sget-object v3, LFb/b;->c:LFb/b;

    const/4 v4, 0x6

    if-eq v0, v4, :cond_4

    const/4 v4, 0x7

    if-eq v0, v4, :cond_3

    const/16 v4, 0x8

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p3

    if-ne p3, v3, :cond_0

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    if-ne p3, v1, :cond_1

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->N0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :cond_3
    invoke-virtual {p1}, Ltb/i;->p0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->u(LDb/h;Ljava/lang/String;)LFb/b;

    move-result-object p3

    if-ne p3, v3, :cond_5

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_5
    if-ne p3, v1, :cond_6

    invoke-virtual {p0, p2}, LDb/k;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LIb/B;->x(LDb/h;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_7
    :try_start_0
    invoke-static {p1}, Lwb/g;->h(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-class p3, Ljava/lang/Long;

    const-string v0, "not a valid `java.lang.Long` value"

    invoke-virtual {p2, p3, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_9
    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_a
    invoke-virtual {p2, p3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2
.end method

.method public final V(Ltb/i;LDb/h;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/16 v1, 0xb

    const-wide/16 v4, 0x0

    if-eq v0, v1, :cond_7

    sget-object v1, LFb/b;->d:LFb/b;

    sget-object v6, LFb/b;->c:LFb/b;

    const/4 v7, 0x6

    if-eq v0, v7, :cond_3

    const/4 v7, 0x7

    if-eq v0, v7, :cond_2

    const/16 v7, 0x8

    if-ne v0, v7, :cond_a

    invoke-virtual {p0, p1, p2, v2}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->N0()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p1}, Ltb/i;->p0()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, p1, v0, v2}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return-wide v4

    :cond_4
    if-ne v0, v1, :cond_5

    :goto_0
    return-wide v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p1}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return-wide v4

    :cond_6
    :try_start_0
    invoke-static {p1}, Lwb/g;->h(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "not a valid `long` value"

    invoke-virtual {p2, v2, p1, v0, p0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_7
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return-wide v4

    :cond_8
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->l:Ltb/l;

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, p1, p2}, LIb/B;->V(Ltb/i;LDb/h;)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return-wide v0

    :cond_9
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v3

    :cond_a
    invoke-virtual {p2, v2, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v3

    :cond_b
    invoke-virtual {p2, v2, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v3
.end method

.method public final W(Ltb/i;LDb/h;)S
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v0, v2, :cond_c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/16 v2, 0xb

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    sget-object v2, LFb/b;->d:LFb/b;

    sget-object v5, LFb/b;->c:LFb/b;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_3

    const/4 v6, 0x7

    if-eq v0, v6, :cond_2

    const/16 v6, 0x8

    if-ne v0, v6, :cond_b

    invoke-virtual {p0, p1, p2, v3}, LIb/B;->t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    if-ne p0, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltb/i;->E0()S

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Ltb/i;->E0()S

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, LUb/f;->f:LUb/f;

    invoke-virtual {p0, p2, p1, v0, v3}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_4
    if-ne v0, v2, :cond_5

    :goto_0
    return v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p1}, LIb/B;->b0(LDb/h;Ljava/lang/String;)V

    return v4

    :cond_6
    :try_start_0
    invoke-static {p1}, Lwb/g;->f(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, -0x8000

    if-lt p0, v0, :cond_7

    const/16 v0, 0x7fff

    if-gt p0, v0, :cond_7

    int-to-short p0, p0

    return p0

    :cond_7
    const-string p0, "overflow, value cannot be represented as 16-bit value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, p0, v0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :catch_0
    const-string p0, "not a valid `short` value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, p0, v0}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_8
    invoke-virtual {p0, p2}, LIb/B;->a0(LDb/h;)V

    return v4

    :cond_9
    sget-object v0, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v0, v2, :cond_a

    invoke-virtual {p0, p1, p2}, LIb/B;->W(Ltb/i;LDb/h;)S

    move-result v0

    invoke-virtual {p0, p1, p2}, LIb/B;->Z(Ltb/i;LDb/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, LIb/B;->k0(Ltb/i;LDb/h;)V

    throw v1

    :cond_b
    invoke-virtual {p2, v3}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v1

    :cond_c
    invoke-virtual {p2, v3, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1
.end method

.method public final X(Ltb/i;LDb/h;LGb/r;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LFb/b;->b:LFb/b;

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/16 v2, 0xc

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Ltb/i;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, LFb/d;->c:LFb/d;

    iget-object v7, p0, LIb/B;->a:Ljava/lang/Class;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LIb/B;->y(Ltb/i;LDb/h;Ljava/lang/Class;Ljava/io/Serializable;LFb/d;)LFb/b;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v5}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object v8

    sget-object v9, LFb/d;->b:LFb/d;

    iget-object v7, v4, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual/range {v4 .. v9}, LIb/B;->y(Ltb/i;LDb/h;Ljava/lang/Class;Ljava/io/Serializable;LFb/d;)LFb/b;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v5}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object v8

    sget-object v9, LFb/d;->a:LFb/d;

    iget-object v7, v4, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual/range {v4 .. v9}, LIb/B;->y(Ltb/i;LDb/h;Ljava/lang/Class;Ljava/io/Serializable;LFb/d;)LFb/b;

    move-result-object v0

    :goto_0
    sget-object p0, LFb/b;->c:LFb/b;

    if-ne v0, p0, :cond_0

    invoke-interface {p3, v6}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, LFb/b;->d:LFb/b;

    if-ne v0, p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {v5}, Ltb/i;->v()Ltb/l;

    move-result-object p0

    iget-boolean p0, p0, Ltb/l;->h:Z

    if-eqz p0, :cond_2

    invoke-virtual {v5}, Ltb/i;->P0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v4, v6}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {v6, p0, v5}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v3

    :pswitch_3
    move-object v5, p1

    invoke-virtual {v5}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v5}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_4

    iget-object p1, v6, LDb/h;->c:LDb/g;

    iget-object p1, p1, LFb/n;->b:LFb/a;

    iget-object p1, p1, LFb/a;->g:Ltb/a;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Ltb/a;->e([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    return-object v3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    iget-object p0, v4, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {v6, p0, v5}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(LDb/h;ZLjava/lang/Enum;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "Z",
            "Ljava/lang/Enum<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p2, "enable"

    goto :goto_0

    :cond_0
    const-string p2, "disable"

    :goto_0
    invoke-virtual {p0}, LIb/B;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p4, v0, p2, v1, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Cannot coerce %s to Null value as %s (%s `%s.%s` to allow)"

    invoke-virtual {p1, p0, p3, p2}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Z(Ltb/i;LDb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    sget-object v0, Ltb/l;->m:Ltb/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LIb/B;->j0(LDb/h;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0(LDb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, LDb/i;->h:LDb/i;

    invoke-virtual {p1, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LIb/B;->B()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot coerce `null` to %s (disable `DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES` to allow)"

    invoke-virtual {p1, p0, v1, v0}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b0(LDb/h;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    sget-object v0, LDb/q;->V:LDb/q;

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v1, v0}, LFb/n;->k(LDb/q;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LDb/i;->h:LDb/i;

    invoke-virtual {p1, v0}, LDb/h;->K(LDb/i;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p2, "empty String (\"\")"

    goto :goto_1

    :cond_1
    const-string v2, "String \""

    const-string v3, "\""

    invoke-static {v2, p2, v3}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, v1, v0, p2}, LIb/B;->Y(LDb/h;ZLjava/lang/Enum;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g0()LGb/x;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h0()LDb/j;
    .locals 0

    iget-object p0, p0, LIb/B;->b:LDb/j;

    return-object p0
.end method

.method public final i0(LDb/h;)LDb/j;
    .locals 1

    iget-object v0, p0, LIb/B;->b:LDb/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p1, p0}, LDb/h;->k(Ljava/lang/Class;)LDb/j;

    move-result-object p0

    return-object p0
.end method

.method public final j0(LDb/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->m:Ltb/l;

    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Attempted to unwrap \'%s\' value from an array (with `DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS`) but it contains more than one value"

    invoke-virtual {p1, p0, v0, v2, v1}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k0(Ltb/i;LDb/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-static {v0}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltb/l;->l:Ltb/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot deserialize instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " out of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " token: nested Arrays not allowed with DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v4

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v5

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LFb/b;->a:LFb/b;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LIb/B;->B()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Cannot coerce %s to %s (but could if coercion was enabled using `CoercionConfig`)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, LJb/c;

    iget-object p1, p1, LDb/h;->f:Lub/c;

    invoke-direct {p2, p1, p0, p3}, LJb/c;-><init>(Ltb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw p2
.end method

.method public final t(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LUb/f;->f:LUb/f;

    sget-object v1, LFb/d;->b:LFb/d;

    invoke-virtual {p2, v0, p3, v1}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    sget-object v0, LFb/b;->a:LFb/b;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Floating-point value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public final u(LDb/h;Ljava/lang/String;)LFb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LDb/k;->n()LUb/f;

    move-result-object v0

    invoke-virtual {p0}, LIb/B;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v0, v1}, LIb/B;->v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object p0

    return-object p0
.end method

.method public final v(LDb/h;Ljava/lang/String;LUb/f;Ljava/lang/Class;)LFb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "Ljava/lang/String;",
            "LUb/f;",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LFb/d;->f:LFb/d;

    invoke-virtual {p1, p3, p4, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    const-string p4, "empty String (\"\")"

    invoke-virtual {p0, p1, p3, p2, p4}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    return-object p3

    :cond_0
    invoke-static {p2}, LIb/B;->G(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, LFb/b;->a:LFb/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3, p4}, LDb/h;->n(LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object p3

    const-string p4, "blank String (all whitespace)"

    invoke-virtual {p0, p1, p3, p2, p4}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    return-object p3

    :cond_1
    sget-object v0, Ltb/p;->c:Ltb/p;

    invoke-virtual {p1, v0}, LDb/h;->L(Ltb/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LFb/b;->b:LFb/b;

    return-object p0

    :cond_2
    sget-object v0, LFb/d;->d:LFb/d;

    invoke-virtual {p1, p3, p4, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    if-eq p3, v1, :cond_3

    return-object p3

    :cond_3
    invoke-virtual {p0}, LIb/B;->B()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Cannot coerce String value (\"%s\") to %s (but might if coercion using `CoercionConfig` was enabled)"

    invoke-virtual {p1, p0, p3, p2}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Ltb/i;LDb/h;Ljava/lang/Class;)LFb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "LFb/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LUb/f;->g:LUb/f;

    sget-object v1, LFb/d;->a:LFb/d;

    invoke-virtual {p2, v0, p3, v1}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    sget-object v0, LFb/b;->a:LFb/b;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Integer value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public final x(LDb/h;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const-string v0, "null"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LDb/q;->V:LDb/q;

    iget-object v0, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0, p2}, LFb/n;->k(LDb/q;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "String \"null\""

    invoke-virtual {p0, p1, v1, p2, v0}, LIb/B;->Y(LDb/h;ZLjava/lang/Enum;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ltb/i;LDb/h;Ljava/lang/Class;Ljava/io/Serializable;LFb/d;)LFb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LUb/f;->j:LUb/f;

    invoke-virtual {p2, v0, p3, p5}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    sget-object v0, LFb/b;->a:LFb/b;

    if-ne p3, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " value ("

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p4, p1}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public final z(Ltb/i;LDb/h;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LUb/f;->h:LUb/f;

    sget-object v1, LFb/d;->a:LFb/d;

    invoke-virtual {p2, v0, p3, v1}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    invoke-virtual {p1}, Ltb/i;->q0()Ltb/i$b;

    move-result-object p0

    sget-object p2, Ltb/i$b;->a:Ltb/i$b;

    const/4 p3, 0x1

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Ltb/i;->g0()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "0"

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ltb/i;->s0()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Integer value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, LIb/B;->q(LDb/h;LFb/b;Ljava/io/Serializable;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
