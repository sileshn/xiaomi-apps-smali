.class public Ll0/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll0/i2;


# instance fields
.field public final a:Ll0/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Ll0/z1;

    invoke-direct {v0}, Ll0/z1;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Ll0/y1;

    invoke-direct {v0}, Ll0/y1;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ll0/x1;

    invoke-direct {v0}, Ll0/x1;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ll0/a2;->b()Ll0/i2;

    move-result-object v0

    iget-object v0, v0, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {v0}, Ll0/g2;->a()Ll0/i2;

    move-result-object v0

    iget-object v0, v0, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {v0}, Ll0/g2;->b()Ll0/i2;

    move-result-object v0

    iget-object v0, v0, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {v0}, Ll0/g2;->c()Ll0/i2;

    move-result-object v0

    sput-object v0, Ll0/g2;->b:Ll0/i2;

    return-void
.end method

.method public constructor <init>(Ll0/i2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/g2;->a:Ll0/i2;

    return-void
.end method


# virtual methods
.method public a()Ll0/i2;
    .locals 1

    iget-object v0, p0, Ll0/g2;->a:Ll0/i2;

    return-object v0
.end method

.method public b()Ll0/i2;
    .locals 1

    iget-object v0, p0, Ll0/g2;->a:Ll0/i2;

    return-object v0
.end method

.method public c()Ll0/i2;
    .locals 1

    iget-object v0, p0, Ll0/g2;->a:Ll0/i2;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Ll0/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll0/g2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll0/g2;

    invoke-virtual {p0}, Ll0/g2;->o()Z

    move-result v1

    invoke-virtual {p1}, Ll0/g2;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ll0/g2;->n()Z

    move-result v1

    invoke-virtual {p1}, Ll0/g2;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Ll0/g2;->k()Lc0/f;

    move-result-object v1

    invoke-virtual {p1}, Ll0/g2;->k()Lc0/f;

    move-result-object v3

    invoke-static {v1, v3}, Lk0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ll0/g2;->i()Lc0/f;

    move-result-object v1

    invoke-virtual {p1}, Ll0/g2;->i()Lc0/f;

    move-result-object v3

    invoke-static {v1, v3}, Lk0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ll0/g2;->e()Ll0/k;

    move-result-object v1

    invoke-virtual {p1}, Ll0/g2;->e()Ll0/k;

    move-result-object p1

    invoke-static {v1, p1}, Lk0/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)Lc0/f;
    .locals 0

    sget-object p1, Lc0/f;->e:Lc0/f;

    return-object p1
.end method

.method public g(I)Lc0/f;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lc0/f;->e:Lc0/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lc0/f;
    .locals 1

    invoke-virtual {p0}, Ll0/g2;->k()Lc0/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Ll0/g2;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ll0/g2;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ll0/g2;->k()Lc0/f;

    move-result-object v2

    invoke-virtual {p0}, Ll0/g2;->i()Lc0/f;

    move-result-object v3

    invoke-virtual {p0}, Ll0/g2;->e()Ll0/k;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lk0/b;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lc0/f;
    .locals 1

    sget-object v0, Lc0/f;->e:Lc0/f;

    return-object v0
.end method

.method public j()Lc0/f;
    .locals 1

    invoke-virtual {p0}, Ll0/g2;->k()Lc0/f;

    move-result-object v0

    return-object v0
.end method

.method public k()Lc0/f;
    .locals 1

    sget-object v0, Lc0/f;->e:Lc0/f;

    return-object v0
.end method

.method public l()Lc0/f;
    .locals 1

    invoke-virtual {p0}, Ll0/g2;->k()Lc0/f;

    move-result-object v0

    return-object v0
.end method

.method public m(IIII)Ll0/i2;
    .locals 0

    sget-object p1, Ll0/g2;->b:Ll0/i2;

    return-object p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p([Lc0/f;)V
    .locals 0

    return-void
.end method

.method public q(Ll0/i2;)V
    .locals 0

    return-void
.end method

.method public r(Lc0/f;)V
    .locals 0

    return-void
.end method
