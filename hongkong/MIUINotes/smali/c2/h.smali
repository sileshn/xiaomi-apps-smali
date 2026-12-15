.class public final Lc2/h;
.super Lc2/i;
.source "SourceFile"


# instance fields
.field public final e:Lk2/n;


# direct methods
.method public constructor <init>(Lj2/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc2/i;-><init>(Lj2/c;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lj2/c;->q(Ljava/lang/String;)Lk2/n;

    move-result-object p1

    iput-object p1, p0, Lc2/h;->e:Lk2/n;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc2/i;->e()V

    iget-object p0, p0, Lc2/h;->e:Lk2/n;

    invoke-interface {p0, p1, p2}, Lj2/j;->n(ILjava/lang/String;)V

    return-void
.end method

.method public final S(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(IJ)V
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    iget-object p0, p0, Lc2/h;->e:Lk2/n;

    invoke-interface {p0, p1, p2, p3}, Lj2/j;->c(IJ)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lc2/h;->e:Lk2/n;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc2/i;->c:Z

    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    iget-object p0, p0, Lc2/h;->e:Lk2/n;

    invoke-interface {p0, p1}, Lj2/j;->f(I)V

    return-void
.end method

.method public final g0([B)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc2/i;->e()V

    iget-object p0, p0, Lc2/h;->e:Lk2/n;

    const/4 v0, 0x5

    invoke-interface {p0, v0, p1}, Lj2/j;->L(I[B)V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/4 p0, 0x0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lt6/w;->h(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Z
    .locals 0

    invoke-virtual {p0}, Lc2/i;->e()V

    iget-object p0, p0, Lc2/h;->e:Lk2/n;

    iget-object p0, p0, Lk2/n;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
