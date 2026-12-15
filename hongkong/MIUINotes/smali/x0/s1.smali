.class public Lx0/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lx0/v1;


# instance fields
.field public final a:Lx0/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lx0/k1;

    invoke-direct {v0}, Lx0/k1;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Lx0/j1;

    invoke-direct {v0}, Lx0/j1;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lx0/i1;

    invoke-direct {v0}, Lx0/i1;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lx0/l1;->b()Lx0/v1;

    move-result-object v0

    iget-object v0, v0, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v0}, Lx0/s1;->a()Lx0/v1;

    move-result-object v0

    iget-object v0, v0, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v0}, Lx0/s1;->b()Lx0/v1;

    move-result-object v0

    iget-object v0, v0, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v0}, Lx0/s1;->c()Lx0/v1;

    move-result-object v0

    sput-object v0, Lx0/s1;->b:Lx0/v1;

    return-void
.end method

.method public constructor <init>(Lx0/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/s1;->a:Lx0/v1;

    return-void
.end method


# virtual methods
.method public a()Lx0/v1;
    .locals 0

    iget-object p0, p0, Lx0/s1;->a:Lx0/v1;

    return-object p0
.end method

.method public b()Lx0/v1;
    .locals 0

    iget-object p0, p0, Lx0/s1;->a:Lx0/v1;

    return-object p0
.end method

.method public c()Lx0/v1;
    .locals 0

    iget-object p0, p0, Lx0/s1;->a:Lx0/v1;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lx0/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/s1;

    invoke-virtual {p0}, Lx0/s1;->o()Z

    move-result v1

    invoke-virtual {p1}, Lx0/s1;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lx0/s1;->n()Z

    move-result v1

    invoke-virtual {p1}, Lx0/s1;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lx0/s1;->k()Lp0/b;

    move-result-object v1

    invoke-virtual {p1}, Lx0/s1;->k()Lp0/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx0/s1;->i()Lp0/b;

    move-result-object v1

    invoke-virtual {p1}, Lx0/s1;->i()Lp0/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx0/s1;->e()Lx0/i;

    move-result-object p0

    invoke-virtual {p1}, Lx0/s1;->e()Lx0/i;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lp0/b;
    .locals 0

    sget-object p0, Lp0/b;->e:Lp0/b;

    return-object p0
.end method

.method public g(I)Lp0/b;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lp0/b;->e:Lp0/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Lp0/b;
    .locals 0

    invoke-virtual {p0}, Lx0/s1;->k()Lp0/b;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lx0/s1;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lx0/s1;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lx0/s1;->k()Lp0/b;

    move-result-object v2

    invoke-virtual {p0}, Lx0/s1;->i()Lp0/b;

    move-result-object v3

    invoke-virtual {p0}, Lx0/s1;->e()Lx0/i;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lp0/b;
    .locals 0

    sget-object p0, Lp0/b;->e:Lp0/b;

    return-object p0
.end method

.method public j()Lp0/b;
    .locals 0

    invoke-virtual {p0}, Lx0/s1;->k()Lp0/b;

    move-result-object p0

    return-object p0
.end method

.method public k()Lp0/b;
    .locals 0

    sget-object p0, Lp0/b;->e:Lp0/b;

    return-object p0
.end method

.method public l()Lp0/b;
    .locals 0

    invoke-virtual {p0}, Lx0/s1;->k()Lp0/b;

    move-result-object p0

    return-object p0
.end method

.method public m(IIII)Lx0/v1;
    .locals 0

    sget-object p0, Lx0/s1;->b:Lx0/v1;

    return-object p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q([Lp0/b;)V
    .locals 0

    return-void
.end method

.method public r(Lx0/v1;)V
    .locals 0

    return-void
.end method

.method public s(I)V
    .locals 0

    return-void
.end method
