.class public final LBk/b;
.super LBk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBk/a<",
        "LC2/k0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LBk/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lp7/A;)Lp7/A;
    .locals 4

    check-cast p1, LAk/b;

    const-string v0, "latestState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBk/b;->s()LC2/k0;

    move-result-object v0

    iget v1, p1, LAk/b;->b:I

    iget v2, p1, LAk/b;->a:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LBk/a;->l()LC2/m0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LC2/m0;->o(I)V

    iget v0, p1, LAk/b;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic k()Ly2/a;
    .locals 0

    invoke-virtual {p0}, LBk/b;->s()LC2/k0;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 0

    sget p0, Lp3/b;->Q:I

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->D2()V

    const/4 p0, 0x1

    return p0
.end method

.method public final s()LC2/k0;
    .locals 1

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    iget-object p0, p0, LBk/a;->d:Lp7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Lp7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LH2/a$a;

    invoke-virtual {v0, p0}, LH2/a$a;->b(I)Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/t;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/k0;

    return-object p0
.end method
