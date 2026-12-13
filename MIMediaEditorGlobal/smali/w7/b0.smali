.class public abstract Lw7/b0;
.super Lr7/k;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lr7/k<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lr7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr7/i;->d:Lr7/i;

    iget v0, v0, Lr7/i;->b:I

    sget-object v1, Lr7/i;->e:Lr7/i;

    iget v1, v1, Lr7/i;->b:I

    or-int/2addr v0, v1

    sput v0, Lw7/b0;->c:I

    sget-object v0, Lr7/i;->x:Lr7/i;

    iget v0, v0, Lr7/i;->b:I

    sget-object v0, Lr7/i;->K:Lr7/i;

    iget v0, v0, Lr7/i;->b:I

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
    invoke-direct {p0}, Lr7/k;-><init>()V

    .line 2
    iput-object p1, p0, Lw7/b0;->a:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lw7/b0;->b:Lr7/j;

    return-void
.end method

.method public constructor <init>(Lr7/j;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lr7/k;-><init>()V

    if-nez p1, :cond_0

    .line 5
    const-class v0, Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lr7/j;->a:Ljava/lang/Class;

    .line 7
    :goto_0
    iput-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Lw7/b0;->b:Lr7/j;

    return-void
.end method

.method public constructor <init>(Lw7/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/b0<",
            "*>;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lr7/k;-><init>()V

    .line 10
    iget-object v0, p1, Lw7/b0;->a:Ljava/lang/Class;

    iput-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lw7/b0;->b:Lr7/j;

    iput-object p1, p0, Lw7/b0;->b:Lr7/j;

    return-void
.end method

.method public static D(Li7/j;Lr7/h;)Ljava/lang/Number;
    .locals 1

    sget-object v0, Lr7/i;->d:Lr7/i;

    invoke-virtual {p1, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7/j;->l()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lr7/i;->e:Lr7/i;

    invoke-virtual {p1, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Li7/j;->Q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public static I(Lr7/h;Lr7/c;Lh7/j0;Lr7/k;)Lu7/p;
    .locals 2

    sget-object v0, Lh7/j0;->b:Lh7/j0;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    const-class p1, Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    new-instance p1, Lv7/r;

    invoke-direct {p1, v1, p0}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lr7/c;->getType()Lr7/j;

    move-result-object p0

    new-instance p2, Lv7/r;

    invoke-interface {p1}, Lr7/c;->b()Lr7/w;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    return-object p2

    :cond_2
    sget-object v0, Lh7/j0;->c:Lh7/j0;

    if-ne p2, v0, :cond_9

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    instance-of p2, p3, Lu7/d;

    if-eqz p2, :cond_5

    move-object p2, p3

    check-cast p2, Lu7/d;

    iget-object v0, p2, Lu7/d;->f:Lu7/v;

    invoke-virtual {v0}, Lu7/v;->j()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p1, :cond_4

    iget-object p1, p2, Lu7/d;->d:Lr7/j;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lr7/c;->getType()Lr7/j;

    move-result-object p1

    :goto_1
    const-string p2, "Cannot create empty instance of %s, no default Creator"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_5
    invoke-virtual {p3}, Lr7/k;->i()Lj8/a;

    move-result-object p1

    sget-object p2, Lj8/a;->a:Lj8/a;

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p2, Lj8/a;->b:Lj8/a;

    if-ne p1, p2, :cond_8

    invoke-virtual {p3, p0}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_2
    sget-object p0, Lv7/q;->c:Lv7/q;

    return-object p0

    :cond_7
    new-instance p1, Lv7/q;

    invoke-direct {p1, p0}, Lv7/q;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p0, Lv7/p;

    invoke-direct {p0, p3}, Lv7/p;-><init>(Lr7/k;)V

    return-object p0

    :cond_9
    sget-object p0, Lh7/j0;->a:Lh7/j0;

    if-ne p2, p0, :cond_a

    sget-object p0, Lv7/q;->b:Lv7/q;

    return-object p0

    :cond_a
    :goto_3
    return-object v1
.end method

.method public static final J(Ljava/lang/String;)Z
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

.method public static K(Ljava/lang/String;)Z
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

.method public static L(Ljava/lang/String;)Z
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

.method public static M(Ljava/lang/String;)Z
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

.method public static O(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x74

    if-ne v1, v2, :cond_0

    const-string v0, "true"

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

.method public static W(Ljava/lang/String;Lr7/h;)I
    .locals 7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x9

    if-le v3, v4, :cond_3

    invoke-static {p0}, Lk7/g;->f(Ljava/lang/String;)J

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

    filled-new-array {p0, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v0, p0, v3, v4}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_3
    invoke-static {p0}, Lk7/g;->d(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v3, "not a valid `int` value"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, v3, v2}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static h0(Lr7/h;Lr7/c;Lr7/k;)Lu7/p;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lr7/c;->g()Lr7/v;

    move-result-object v0

    iget-object v0, v0, Lr7/v;->g:Lh7/j0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    iget-object v0, v0, Lt7/p;->g:Lt7/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh7/j0;->d:Lh7/j0;

    :goto_0
    sget-object v1, Lh7/j0;->a:Lh7/j0;

    if-ne v0, v1, :cond_1

    sget-object p0, Lv7/q;->b:Lv7/q;

    return-object p0

    :cond_1
    sget-object v1, Lh7/j0;->b:Lh7/j0;

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    invoke-virtual {p0}, Lr7/j;->d0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr7/j;->E()Lr7/j;

    move-result-object p0

    :cond_2
    new-instance p1, Lv7/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    return-object p1

    :cond_3
    invoke-interface {p1}, Lr7/c;->getType()Lr7/j;

    move-result-object p0

    invoke-virtual {p0}, Lr7/j;->E()Lr7/j;

    move-result-object p0

    new-instance p2, Lv7/r;

    invoke-interface {p1}, Lr7/c;->b()Lr7/w;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lv7/r;-><init>(Lr7/w;Lr7/j;)V

    return-object p2

    :cond_4
    invoke-static {p0, p1, v0, p2}, Lw7/b0;->I(Lr7/h;Lr7/c;Lh7/j0;Lr7/k;)Lu7/p;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    return-object p2
.end method

.method public static i0(Lr7/h;Lr7/c;Lr7/k;)Lr7/k;
    .locals 2

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lr7/c;->t()Lz7/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lr7/a;->h(Lz7/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lr7/c;->t()Lz7/i;

    invoke-virtual {p0, v0}, Lr7/e;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v0

    invoke-virtual {p0}, Lr7/h;->e()Li8/o;

    invoke-interface {v0}, Lj8/k;->getInputType()Lr7/j;

    move-result-object v1

    if-nez p2, :cond_0

    invoke-virtual {p0, v1, p1}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p2

    :cond_0
    new-instance p0, Lw7/a0;

    invoke-direct {p0, v0, v1, p2}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static j0(Lr7/h;Lr7/c;Ljava/lang/Class;)Lh7/k$d;
    .locals 0

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lr7/c;->a(Lt7/o;Ljava/lang/Class;)Lh7/k$d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lt7/p;->f(Ljava/lang/Class;)Lh7/k$d;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/Double;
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
    invoke-static {p0}, Lw7/b0;->M(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lw7/b0;->L(Ljava/lang/String;)Z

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

.method public static t(Ljava/lang/String;)Ljava/lang/Float;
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
    invoke-static {p0}, Lw7/b0;->M(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lw7/b0;->L(Ljava/lang/String;)Z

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
.method public final A(Ljava/lang/String;Lr7/h;)Z
    .locals 2

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lr7/q;->S:Lr7/q;

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0, p1}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "String \"null\""

    invoke-virtual {p0, p2, v1, p1, v0}, Lw7/b0;->d0(Lr7/h;ZLjava/lang/Enum;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Li7/j;Lr7/h;Ljava/lang/Class;Ljava/io/Serializable;Lt7/e;)Lt7/b;
    .locals 1

    sget-object v0, Li8/f;->j:Li8/f;

    invoke-virtual {p2, v0, p3, p5}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    sget-object v0, Lt7/b;->a:Lt7/b;

    if-ne p3, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " value ("

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p4, p1}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public final C(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    sget-object v0, Li8/f;->h:Li8/f;

    sget-object v1, Lt7/e;->a:Lt7/e;

    invoke-virtual {p2, v0, p3, v1}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    invoke-virtual {p1}, Li7/j;->S()Li7/j$b;

    move-result-object p0

    sget-object p2, Li7/j$b;->a:Li7/j$b;

    const/4 p3, 0x1

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Li7/j;->P()I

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

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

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
    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Integer value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lw7/b0;->m0()Lr7/j;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lr7/j;->d0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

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
    invoke-static {p0}, Lj8/i;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz v1, :cond_5

    const-string v0, "element of "

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, " value"

    invoke-static {p0, v0}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public F(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object v0

    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lt7/e;->e:Lt7/e;

    invoke-virtual {p2, v0, v1, v2}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v0

    sget-object v1, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v1}, Lr7/h;->P(Lr7/i;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v3, Lt7/b;->a:Lt7/b;

    if-eq v0, v3, :cond_5

    :cond_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v3

    sget-object v4, Li7/m;->m:Li7/m;

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_5

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p1, v0}, Li7/j;->D0(Li7/m;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0, p2}, Lw7/b0;->o0(Lr7/h;)V

    throw v2

    :cond_4
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_5
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v6

    sget-object v7, Li7/m;->l:Li7/m;

    const/4 p0, 0x0

    new-array v10, p0, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v5, p2

    invoke-virtual/range {v5 .. v10}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final G(Lr7/h;Lt7/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, ""

    const-string v1, "empty String (\"\")"

    invoke-virtual {p0, p1, p2, v0, v1}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lw7/b0;->k0()Lu7/v;

    move-result-object v0

    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Li7/j;->z0()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/v;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1, p2}, Lu7/v;->u(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object p1

    sget-object v0, Lt7/e;->f:Lt7/e;

    invoke-virtual {p2, p1, v1, v0}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lw7/b0;->J(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Lr7/h;->p(Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lw7/b0;->G(Lr7/h;Lt7/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lu7/v;->e()Z

    move-result v2

    sget-object v3, Li8/f;->f:Li8/f;

    sget-object v4, Lt7/b;->b:Lt7/b;

    sget-object v5, Lt7/e;->d:Lt7/e;

    if-eqz v2, :cond_3

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {p2, v3, v2, v5}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v2

    if-ne v2, v4, :cond_3

    invoke-static {p1, p2}, Lw7/b0;->W(Ljava/lang/String;Lr7/h;)I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lu7/v;->r(Lr7/h;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lu7/v;->f()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    const-class v2, Ljava/lang/Long;

    invoke-virtual {p2, v3, v2, v5}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :try_start_0
    invoke-static {p1}, Lk7/g;->f(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p2, p0, p1}, Lu7/v;->s(Lr7/h;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    const-string v0, "not a valid `long` value"

    new-array v1, v6, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p2, v2, p1, v0, v1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lu7/v;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Li8/f;->h:Li8/f;

    const-class v3, Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v3, v5}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v2

    if-ne v2, v4, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "true"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, p2, p0}, Lu7/v;->p(Lr7/h;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v3, "false"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, p2, v6}, Lu7/v;->p(Lr7/h;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v2, p2, Lr7/h;->f:Lj7/b;

    const-string v2, "no String-argument constructor/factory method to deserialize from String value (\'%s\')"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v1, v0, v2, p1}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final P(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-virtual {p1}, Li7/j;->j()I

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

    invoke-virtual {p2, p1, p3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lw7/b0;->C(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Li8/f;->h:Li8/f;

    invoke-virtual {p0, p2, p1, v0, p3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    sget-object v1, Lt7/b;->c:Lt7/b;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lt7/b;->d:Lt7/b;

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

    invoke-static {p1}, Lw7/b0;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lw7/b0;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lw7/b0;->A(Ljava/lang/String;Lr7/h;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    :pswitch_2
    return-object v2

    :cond_6
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "only \"true\" or \"false\" recognized"

    invoke-virtual {p2, p3, p1, v0, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_8
    invoke-virtual {p2, p1, p3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final Q(Li7/j;Lr7/h;)Z
    .locals 6

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_a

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
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v5

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, v2}, Lw7/b0;->C(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Li8/f;->h:Li8/f;

    invoke-virtual {p0, p2, p1, v0, v2}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    sget-object v4, Lt7/b;->c:Lt7/b;

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v5

    :cond_2
    sget-object v4, Lt7/b;->d:Lt7/b;

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lw7/b0;->O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :pswitch_1
    return v3

    :cond_4
    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lw7/b0;->K(Ljava/lang/String;)Z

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

    invoke-virtual {p0, p1, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return v5

    :cond_6
    const-string p0, "only \"true\"/\"True\"/\"TRUE\" or \"false\"/\"False\"/\"FALSE\" recognized"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v2, p1, p0, v0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_7
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v2, Li7/m;->l:Li7/m;

    if-eq v0, v2, :cond_8

    invoke-virtual {p0, p1, p2}, Lw7/b0;->Q(Li7/j;Lr7/h;)Z

    move-result v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return v0

    :cond_8
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v1

    :cond_9
    :goto_1
    invoke-virtual {p2, p1, v2}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v1

    :cond_a
    invoke-virtual {p2, p1, v2}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Li7/j;Lr7/h;)B
    .locals 8

    iget-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_c

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    const/16 v2, 0xb

    const/4 v5, 0x0

    if-eq v1, v2, :cond_8

    const/4 v2, 0x6

    sget-object v6, Lt7/b;->d:Lt7/b;

    sget-object v7, Lt7/b;->c:Lt7/b;

    if-eq v1, v2, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    invoke-virtual {p0, p1, p2, v4}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v7, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li7/j;->w()B

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->w()B

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, p1, v1, v4}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v1

    if-ne v1, v7, :cond_4

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v5

    :cond_4
    if-ne v1, v6, :cond_5

    :goto_0
    return v5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "null"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return v5

    :cond_6
    :try_start_0
    invoke-static {p1}, Lk7/g;->d(Ljava/lang/String;)I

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

    invoke-virtual {p2, v0, p1, p0, v1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :catch_0
    const-string p0, "not a valid `byte` value"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v1}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_8
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v5

    :cond_9
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, Lw7/b0;->R(Li7/j;Lr7/h;)B

    move-result v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v3

    :cond_b
    invoke-virtual {p2, v4}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v3

    :cond_c
    invoke-virtual {p2, p1, v4}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v3
.end method

.method public S(Li7/j;Lr7/h;)Ljava/util/Date;
    .locals 9

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    iget-object v1, p0, Lw7/b0;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_6

    const/16 v3, 0xb

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    const/4 p0, 0x7

    if-ne v0, p0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Li7/j;->Q()J

    move-result-wide p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/exc/b; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object p2

    :catch_0
    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p0

    const-string p1, "not a valid 64-bit `long` for creating `java.util.Date`"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p0, p1, v0}, Lr7/h;->J(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_0
    invoke-virtual {p2, p1, v1}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_1
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/Date;

    const-wide/16 v3, 0x0

    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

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
    return-object v2

    :cond_4
    invoke-virtual {p2, p1}, Lr7/h;->S(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :goto_1
    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "not a valid representation (error: %s)"

    invoke-virtual {p2, v1, p1, v0, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object v0

    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Lt7/e;->e:Lt7/e;

    invoke-virtual {p2, v0, v6, v7}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object v0

    sget-object v6, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v6}, Lr7/h;->P(Lr7/i;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v7, Lt7/b;->a:Lt7/b;

    if-eq v0, v7, :cond_b

    :cond_7
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v7

    sget-object v8, Li7/m;->m:Li7/m;

    if-ne v7, v8, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    if-ne v0, v5, :cond_b

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_8
    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    return-object p0

    :cond_9
    if-eqz v6, :cond_b

    sget-object v0, Li7/m;->l:Li7/m;

    if-eq v7, v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lw7/b0;->S(Li7/j;Lr7/h;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return-object v0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_b
    sget-object v5, Li7/m;->l:Li7/m;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v4

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_c
    move-object v6, p1

    move-object v3, p2

    invoke-virtual {v3, v6, v1}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final T(Li7/j;Lr7/h;)D
    .locals 8

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    const-wide/16 v4, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    sget-object v6, Lt7/b;->d:Lt7/b;

    sget-object v7, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 p0, 0x8

    if-ne v0, p0, :cond_b

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->y(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v7, :cond_1

    goto :goto_1

    :cond_1
    if-ne p0, v6, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw7/b0;->s(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_4
    sget-object v1, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, v0, v1, v3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v1

    if-ne v1, v7, :cond_5

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return-wide v4

    :cond_5
    if-ne v1, v6, :cond_6

    :goto_1
    return-wide v4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return-wide v4

    :cond_7
    :try_start_0
    sget-object p0, Li7/r;->d:Li7/r;

    invoke-virtual {p1, p0}, Li7/j;->I0(Li7/r;)Z

    move-result p0

    invoke-static {v0, p0}, Lk7/g;->b(Ljava/lang/String;Z)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `double` value (as String to convert)"

    invoke-virtual {p2, v3, v0, p1, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return-wide v4

    :cond_9
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, Lw7/b0;->T(Li7/j;Lr7/h;)D

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return-wide v0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_b
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final U(Li7/j;Lr7/h;)F
    .locals 7

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    const/4 v4, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    sget-object v5, Lt7/b;->d:Lt7/b;

    sget-object v6, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 p0, 0x8

    if-ne v0, p0, :cond_b

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->y(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v6, :cond_1

    goto :goto_1

    :cond_1
    if-ne p0, v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Li7/j;->N()F

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw7/b0;->t(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_4
    sget-object v1, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, v0, v1, v3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v1

    if-ne v1, v6, :cond_5

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_5
    if-ne v1, v5, :cond_6

    :goto_1
    return v4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v0, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return v4

    :cond_7
    :try_start_0
    sget-object p0, Li7/r;->d:Li7/r;

    invoke-virtual {p1, p0}, Li7/j;->I0(Li7/r;)Z

    move-result p0

    invoke-static {v0, p0}, Lk7/g;->c(Ljava/lang/String;Z)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `float` value"

    invoke-virtual {p2, v3, v0, p1, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_9
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, Lw7/b0;->U(Li7/j;Lr7/h;)F

    move-result v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_b
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final V(Li7/j;Lr7/h;)I
    .locals 7

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/16 v1, 0xb

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    sget-object v5, Lt7/b;->d:Lt7/b;

    sget-object v6, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li7/j;->t0()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->P()I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, p1, v0, v3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_4
    if-ne v0, v5, :cond_5

    :goto_0
    return v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return v4

    :cond_6
    invoke-static {p1, p2}, Lw7/b0;->W(Ljava/lang/String;Lr7/h;)I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_8
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lw7/b0;->V(Li7/j;Lr7/h;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return v0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_a
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_b
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final X(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/16 v3, 0xb

    if-eq v0, v3, :cond_c

    const/4 v3, 0x6

    sget-object v4, Lt7/b;->d:Lt7/b;

    sget-object v5, Lt7/b;->c:Lt7/b;

    if-eq v0, v3, :cond_4

    const/4 v2, 0x7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p3

    if-ne p3, v5, :cond_0

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    if-ne p3, v4, :cond_1

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Li7/j;->t0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v1

    :cond_3
    invoke-virtual {p1}, Li7/j;->P()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object p3

    if-ne p3, v5, :cond_5

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_5
    if-ne p3, v4, :cond_6

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->A(Ljava/lang/String;Lr7/h;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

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

    invoke-static {p1}, Lk7/g;->f(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, -0x80000000

    cmp-long v0, v3, v5

    if-ltz v0, :cond_9

    const-wide/32 v5, 0x7fffffff

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    goto :goto_0

    :cond_8
    move v2, p3

    :cond_9
    :goto_0
    if-nez v2, :cond_a

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    const-string v0, "Overflow: numeric value (%s) out of range of `java.lang.Integer` (%d -%d)"

    const/high16 v2, -0x80000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p0, p1, v0, v2}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b
    invoke-static {p1}, Lk7/g;->d(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "not a valid `java.lang.Integer` value"

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0, p3}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_c
    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_d
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_e
    invoke-virtual {p2, p1, p3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v1
.end method

.method public final Y(Li7/j;Lr7/h;Ljava/lang/Class;)Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    sget-object v3, Lt7/b;->d:Lt7/b;

    sget-object v4, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p3

    if-ne p3, v4, :cond_0

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    if-ne p3, v3, :cond_1

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Li7/j;->w0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :cond_3
    invoke-virtual {p1}, Li7/j;->Q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->w(Ljava/lang/String;Lr7/h;)Lt7/b;

    move-result-object p3

    if-ne p3, v4, :cond_5

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_5
    if-ne p3, v3, :cond_6

    invoke-virtual {p0, p2}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw7/b0;->A(Ljava/lang/String;Lr7/h;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_7
    :try_start_0
    invoke-static {p1}, Lk7/g;->f(Ljava/lang/String;)J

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

    invoke-virtual {p2, p3, p1, v0, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lw7/b0;->F(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_a
    invoke-virtual {p2, p1, p3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final Z(Li7/j;Lr7/h;)J
    .locals 8

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/16 v1, 0xb

    const-wide/16 v4, 0x0

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    sget-object v6, Lt7/b;->d:Lt7/b;

    sget-object v7, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v7, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li7/j;->w0()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->Q()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, p1, v0, v3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return-wide v4

    :cond_4
    if-ne v0, v6, :cond_5

    :goto_0
    return-wide v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return-wide v4

    :cond_6
    :try_start_0
    invoke-static {p1}, Lk7/g;->f(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "not a valid `long` value"

    invoke-virtual {p2, v3, p1, v0, p0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return-wide v4

    :cond_8
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, p1, p2}, Lw7/b0;->Z(Li7/j;Lr7/h;)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return-wide v0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_a
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

    :cond_b
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final a0(Li7/j;Lr7/h;)S
    .locals 7

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/16 v1, 0xb

    const/4 v4, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x6

    sget-object v5, Lt7/b;->d:Lt7/b;

    sget-object v6, Lt7/b;->c:Lt7/b;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    invoke-virtual {p0, p1, p2, v3}, Lw7/b0;->u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Li7/j;->e0()S

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Li7/j;->e0()S

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Li8/f;->f:Li8/f;

    invoke-virtual {p0, p2, p1, v0, v3}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_4
    if-ne v0, v5, :cond_5

    :goto_0
    return v4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lw7/b0;->g0(Ljava/lang/String;Lr7/h;)V

    return v4

    :cond_6
    :try_start_0
    invoke-static {p1}, Lk7/g;->d(Ljava/lang/String;)I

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

    invoke-virtual {p2, v3, p1, p0, v0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    const-string p0, "not a valid `short` value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, p0, v0}, Lr7/h;->K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    invoke-virtual {p0, p2}, Lw7/b0;->f0(Lr7/h;)V

    return v4

    :cond_9
    sget-object v0, Lr7/i;->x:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2}, Lw7/b0;->a0(Li7/j;Lr7/h;)S

    move-result v0

    invoke-virtual {p0, p1, p2}, Lw7/b0;->e0(Li7/j;Lr7/h;)V

    return v0

    :cond_a
    invoke-virtual {p0, p1, p2}, Lw7/b0;->p0(Li7/j;Lr7/h;)V

    throw v2

    :cond_b
    invoke-virtual {p2, v3}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1, v3}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2
.end method

.method public final b0(Li7/j;Lr7/h;Lu7/p;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt7/b;->b:Lt7/b;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Li7/j;->v()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Lt7/e;->c:Lt7/e;

    iget-object v6, p0, Lw7/b0;->a:Ljava/lang/Class;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, Lw7/b0;->B(Li7/j;Lr7/h;Ljava/lang/Class;Ljava/io/Serializable;Lt7/e;)Lt7/b;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v4}, Li7/j;->T()Ljava/lang/Number;

    move-result-object v7

    sget-object v8, Lt7/e;->b:Lt7/e;

    iget-object v6, v3, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual/range {v3 .. v8}, Lw7/b0;->B(Li7/j;Lr7/h;Ljava/lang/Class;Ljava/io/Serializable;Lt7/e;)Lt7/b;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v4}, Li7/j;->T()Ljava/lang/Number;

    move-result-object v7

    sget-object v8, Lt7/e;->a:Lt7/e;

    iget-object v6, v3, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual/range {v3 .. v8}, Lw7/b0;->B(Li7/j;Lr7/h;Ljava/lang/Class;Ljava/io/Serializable;Lt7/e;)Lt7/b;

    move-result-object v0

    :goto_0
    sget-object p0, Lt7/b;->c:Lt7/b;

    if-ne v0, p0, :cond_0

    invoke-interface {p3, v5}, Lu7/p;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object p0, Lt7/b;->d:Lt7/b;

    if-ne v0, p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {v4}, Li7/j;->h()Li7/m;

    move-result-object p0

    iget-boolean p0, p0, Li7/m;->h:Z

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Li7/j;->z0()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v3, v5}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object p0

    invoke-virtual {v5, v4, p0}, Lr7/h;->F(Li7/j;Lr7/j;)V

    throw v2

    :pswitch_3
    move-object v4, p1

    invoke-virtual {v4}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v4, p1

    move-object v5, p2

    invoke-virtual {v4}, Li7/j;->M()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_4

    iget-object p1, v5, Lr7/h;->c:Lr7/g;

    iget-object p1, p1, Lt7/o;->b:Lt7/a;

    iget-object p1, p1, Lt7/a;->g:Li7/a;

    check-cast p0, [B

    invoke-virtual {p1, p0}, Li7/a;->e([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    iget-object p0, v3, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {v5, v4, p0}, Lr7/h;->E(Li7/j;Ljava/lang/Class;)V

    throw v2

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

.method public final d0(Lr7/h;ZLjava/lang/Enum;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Z",
            "Ljava/lang/Enum<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p2, "enable"

    goto :goto_0

    :cond_0
    const-string p2, "disable"

    :goto_0
    invoke-virtual {p0}, Lw7/b0;->E()Ljava/lang/String;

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

    invoke-virtual {p1, p0, p3, p2}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0(Li7/j;Lr7/h;)V
    .locals 1

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object p1

    sget-object v0, Li7/m;->m:Li7/m;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lw7/b0;->o0(Lr7/h;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f0(Lr7/h;)V
    .locals 2

    sget-object v0, Lr7/i;->h:Lr7/i;

    invoke-virtual {p1, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw7/b0;->E()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Cannot coerce `null` to %s (disable `DeserializationFeature.FAIL_ON_NULL_FOR_PRIMITIVES` to allow)"

    invoke-virtual {p1, p0, v1, v0}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1, p2}, Lc8/d;->b(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Ljava/lang/String;Lr7/h;)V
    .locals 4

    sget-object v0, Lr7/q;->S:Lr7/q;

    iget-object v1, p2, Lr7/h;->c:Lr7/g;

    invoke-virtual {v1, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lr7/i;->h:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "empty String (\"\")"

    goto :goto_1

    :cond_1
    const-string v2, "String \""

    const-string v3, "\""

    invoke-static {v2, p1, v3}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p2, v1, v0, p1}, Lw7/b0;->d0(Lr7/h;ZLjava/lang/Enum;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public k0()Lu7/v;
    .locals 0

    const/4 p0, 0x0

    return-object p0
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

    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public m0()Lr7/j;
    .locals 0

    iget-object p0, p0, Lw7/b0;->b:Lr7/j;

    return-object p0
.end method

.method public final n0(Lr7/h;)Lr7/j;
    .locals 1

    iget-object v0, p0, Lw7/b0;->b:Lr7/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Lr7/h;)V
    .locals 3

    sget-object v0, Li7/m;->m:Li7/m;

    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Attempted to unwrap \'%s\' value from an array (with `DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS`) but it contains more than one value"

    invoke-virtual {p1, p0, v0, v2, v1}, Lr7/h;->b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0(Li7/j;Lr7/h;)V
    .locals 9

    iget-object v0, p0, Lw7/b0;->a:Ljava/lang/Class;

    invoke-static {v0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li7/m;->l:Li7/m;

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

    invoke-virtual {p0, p2}, Lw7/b0;->n0(Lr7/h;)Lr7/j;

    move-result-object v4

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v5

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lt7/b;->a:Lt7/b;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw7/b0;->E()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "Cannot coerce %s to %s (but could if coercion was enabled using `CoercionConfig`)"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lr7/h;->f:Lj7/b;

    new-instance p2, Lx7/c;

    invoke-direct {p2, p1, p0, p3}, Lx7/c;-><init>(Li7/j;Ljava/lang/String;Ljava/lang/Object;)V

    throw p2
.end method

.method public final u(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lt7/b;"
        }
    .end annotation

    sget-object v0, Li8/f;->f:Li8/f;

    sget-object v1, Lt7/e;->b:Lt7/e;

    invoke-virtual {p2, v0, p3, v1}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    sget-object v0, Lt7/b;->a:Lt7/b;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Floating-point value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method

.method public final w(Ljava/lang/String;Lr7/h;)Lt7/b;
    .locals 2

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object v0

    invoke-virtual {p0}, Lw7/b0;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v0, v1}, Lw7/b0;->x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lr7/h;Ljava/lang/String;Li8/f;Ljava/lang/Class;)Lt7/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Ljava/lang/String;",
            "Li8/f;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lt7/b;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt7/e;->f:Lt7/e;

    invoke-virtual {p1, p3, p4, v0}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    const-string p4, "empty String (\"\")"

    invoke-virtual {p0, p1, p3, p2, p4}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_0
    invoke-static {p2}, Lw7/b0;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3, p4}, Lr7/h;->p(Li8/f;Ljava/lang/Class;)Lt7/b;

    move-result-object p3

    const-string p4, "blank String (all whitespace)"

    invoke-virtual {p0, p1, p3, p2, p4}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3

    :cond_1
    sget-object v0, Li7/q;->c:Li7/q;

    invoke-virtual {p1, v0}, Lr7/h;->O(Li7/q;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lt7/b;->b:Lt7/b;

    return-object p0

    :cond_2
    sget-object v0, Lt7/e;->d:Lt7/e;

    invoke-virtual {p1, p3, p4, v0}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    sget-object p4, Lt7/b;->a:Lt7/b;

    if-eq p3, p4, :cond_3

    return-object p3

    :cond_3
    invoke-virtual {p0}, Lw7/b0;->E()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Cannot coerce String value (\"%s\") to %s (but might if coercion using `CoercionConfig` was enabled)"

    invoke-virtual {p1, p0, p3, p2}, Lr7/h;->X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Li7/j;Lr7/h;Ljava/lang/Class;)Lt7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lt7/b;"
        }
    .end annotation

    sget-object v0, Li8/f;->g:Li8/f;

    sget-object v1, Lt7/e;->a:Lt7/e;

    invoke-virtual {p2, v0, p3, v1}, Lr7/h;->o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;

    move-result-object p3

    sget-object v0, Lt7/b;->a:Lt7/b;

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Integer value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lw7/b0;->r(Lr7/h;Lt7/b;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p3
.end method
