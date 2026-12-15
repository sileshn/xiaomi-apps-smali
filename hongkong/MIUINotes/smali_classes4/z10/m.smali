.class public final Lz10/m;
.super Le20/a;
.source "SourceFile"


# instance fields
.field public final a:Lc20/r;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lc20/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz10/m;->a:Lc20/r;

    return-void
.end method


# virtual methods
.method public final b(Lc20/a;)Z
    .locals 2

    instance-of p1, p1, Lc20/s;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lz10/m;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lz10/m;->c:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lz10/m;->a:Lc20/r;

    iput-boolean v0, p1, Lc20/r;->g:Z

    iput-boolean v0, p0, Lz10/m;->b:Z

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final e()Lc20/a;
    .locals 0

    iget-object p0, p0, Lz10/m;->a:Lc20/r;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lz10/e;)Lso/b;
    .locals 2

    iget-boolean v0, p1, Lz10/e;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lz10/m;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lz10/m;->c:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lz10/m;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lz10/m;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lz10/m;->c:I

    :cond_1
    :goto_0
    iget p0, p1, Lz10/e;->b:I

    invoke-static {p0}, Lso/b;->a(I)Lso/b;

    move-result-object p0

    return-object p0
.end method
