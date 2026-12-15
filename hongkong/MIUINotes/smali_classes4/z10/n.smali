.class public final Lz10/n;
.super Le20/a;
.source "SourceFile"


# instance fields
.field public final a:Lc20/s;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc20/s;

    invoke-direct {v0}, Lc20/t;-><init>()V

    iput-object v0, p0, Lz10/n;->a:Lc20/s;

    iput p1, p0, Lz10/n;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lc20/a;)Z
    .locals 0

    iget-boolean p1, p0, Lz10/n;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz10/n;->a:Lc20/s;

    iget-object p0, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    check-cast p0, Lc20/a;

    instance-of p1, p0, Lc20/r;

    if-eqz p1, :cond_0

    check-cast p0, Lc20/r;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc20/r;->g:Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lc20/a;
    .locals 0

    iget-object p0, p0, Lz10/n;->a:Lc20/s;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lz10/e;)Lso/b;
    .locals 3

    iget-boolean v0, p1, Lz10/e;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz10/n;->a:Lc20/s;

    iget-object v0, v0, Lc20/t;->c:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz10/e;->h()Le20/a;

    move-result-object v0

    invoke-virtual {v0}, Le20/a;->e()Lc20/a;

    move-result-object v0

    instance-of v2, v0, Lc20/v;

    if-nez v2, :cond_1

    instance-of v0, v0, Lc20/s;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lz10/n;->c:Z

    iget p0, p1, Lz10/e;->e:I

    invoke-static {p0}, Lso/b;->a(I)Lso/b;

    move-result-object p0

    return-object p0

    :cond_3
    iget v0, p1, Lz10/e;->g:I

    iget p0, p0, Lz10/n;->b:I

    if-lt v0, p0, :cond_4

    iget p1, p1, Lz10/e;->c:I

    add-int/2addr p1, p0

    new-instance p0, Lso/b;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1, v1}, Lso/b;-><init>(IIZ)V

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
